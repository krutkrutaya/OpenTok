package Y;

import X.02xm;
import X.03C7;
import X.InterfaceC167940tmU;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.protection.timelock.api.NightScreenTimeSettingsResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AfS113S0200000_25_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS113S0200000_25_I1(Object obj, InterfaceC167940tmU interfaceC167940tmU, Map<String, Integer> map) {
        this.$t = map;
        this.l0 = obj;
        this.l1 = interfaceC167940tmU;
    }

    public static final void accept$0(AfS113S0200000_25_I1 afS113S0200000_25_I1, Object obj) {
        02xm.LIZ("NightScreenTimeSettingsApi@113e.updateSettings$2");
        NightScreenTimeSettingsResponse nightScreenTimeSettingsResponse = (NightScreenTimeSettingsResponse) obj;
        if (((BaseResponse) nightScreenTimeSettingsResponse).status_code == 0) {
            Function1 function1 = (Function1) afS113S0200000_25_I1.l0;
            if (function1 != null) {
                Long l = nightScreenTimeSettingsResponse.nextTimestamp;
                function1.invoke(Long.valueOf(l != null ? l.longValue() : 0L));
            }
        } else {
            new AwS515S0100000_25_I1(nightScreenTimeSettingsResponse, 115);
            Function1 function12 = (Function1) afS113S0200000_25_I1.l1;
            if (function12 != null) {
                function12.invoke((Object) null);
            }
        }
        02xm.LIZIZ("NightScreenTimeSettingsApi@113e.updateSettings$2");
    }

    public static final void accept$1(AfS113S0200000_25_I1 afS113S0200000_25_I1, Object obj) {
        02xm.LIZ("UserSettingsApiManager@d79.updatePrivacySettings$1");
        ((InterfaceC167940tmU) afS113S0200000_25_I1.l0).LIZ((PrivacyUpdateCommonResponse) obj, "batch_update_settings", (Map) afS113S0200000_25_I1.l1);
        02xm.LIZIZ("UserSettingsApiManager@d79.updatePrivacySettings$1");
    }

    public static final void accept$2(AfS113S0200000_25_I1 afS113S0200000_25_I1, Object obj) {
        02xm.LIZ("VideoPrivacySettingManager@a1d1.getVideoPrivacySettingRestriction$1");
        com.ss.android.ugc.aweme.network.model.BaseResponse baseResponse = (com.ss.android.ugc.aweme.network.model.BaseResponse) obj;
        if (baseResponse.getStatusCode() == 0) {
            ((Function1) afS113S0200000_25_I1.l0).invoke(baseResponse);
        } else {
            ((Function0) afS113S0200000_25_I1.l1).invoke();
        }
        02xm.LIZIZ("VideoPrivacySettingManager@a1d1.getVideoPrivacySettingRestriction$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
