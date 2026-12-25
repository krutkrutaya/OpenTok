package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0vbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212170vbd extends 02zD implements Function1<ByteString, Map<Integer, ? extends ByteString>> {
    public C212170vbd() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ByteString byteString = (ByteString) obj;
        if (byteString == null || byteString.size() == 0) {
            return Collections.emptyMap();
        }
        BizConvSettingPersistentExt bizConvSettingPersistentExt = (BizConvSettingPersistentExt) BizConvSettingPersistentExt.ADAPTER.decode(byteString);
        HashMap map = new HashMap();
        for (SettingExtField settingExtField : bizConvSettingPersistentExt.fields) {
            Integer num = settingExtField.field_id;
            if (num != null && settingExtField.conv_ext != null && !map.containsKey(num)) {
                map.put(settingExtField.field_id, settingExtField.conv_ext);
            }
        }
        return map;
    }
}
