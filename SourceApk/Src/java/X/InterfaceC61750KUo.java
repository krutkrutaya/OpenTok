package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import java.util.Map;

/* renamed from: X.0KUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC61750KUo {
    Object LIZ(String str, Map<String, String> map, 03z4<? super C0HU4<Boolean>> r3);

    Object LIZIZ(String str, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, 03z4<? super C0HU4<Conversation>> r4);

    C0HU4 LIZJ(String str, int i, C0KUI c0kui);

    Object LIZLLL(Map<String, ? extends Map<String, String>> map, 03z4<? super C0HU4<Boolean>> r2);

    @06mP
    Object LJ(String str, Map<String, String> map, 03z4<? super C0HU4<Conversation>> r3);

    Object LJFF(String str, BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt, 03z4<? super C0HU4<Conversation>> r4);

    C0HU4 LJI(String str, int i, C0KUI c0kui);
}
