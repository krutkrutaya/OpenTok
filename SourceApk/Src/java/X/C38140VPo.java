package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutBizViewStyleAudioSetting;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0VPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38140VPo extends 02zD implements Function0<JSONObject> {
    public C38140VPo() {
        super(0);
    }

    public final Object invoke() {
        return new JSONObject(MultiGuestLayoutBizViewStyleAudioSetting.INSTANCE.getSettingValue());
    }
}
