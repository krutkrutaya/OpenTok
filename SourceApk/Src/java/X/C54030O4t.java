package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutBizConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LayoutBizConfigReadSourceSetting;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0O4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54030O4t extends 02zD implements Function0<JSONObject> {
    public C54030O4t() {
        super(0);
    }

    public final Object invoke() {
        if (!LayoutBizConfigReadSourceSetting.INSTANCE.isEnable()) {
            return new JSONObject(MultiGuestLayoutBizConfigSetting.INSTANCE.getSettingValue());
        }
        try {
            return new JSONObject(0Trs.LIZ.LIZ());
        } catch (Exception unused) {
            return new JSONObject();
        }
    }
}
