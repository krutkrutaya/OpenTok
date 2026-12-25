package kotlin.jvm.internal;

import X.02zD;
import X.05nK;
import X.0961;
import X.0IyU;
import X.0LD8;
import X.1J2S;
import X.C205480vEe;
import X.C207160vKq;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS3S0020000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0020000_25_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS3S0020000_25_I1 awS3S0020000_25_I1, Object obj) {
        View view = (View) obj;
        if (awS3S0020000_25_I1.z0) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://webview");
            SettingsManager.LIZLLL().getClass();
            smartRouteBuildRoute.withParam(UriProtector.parse(SettingsManager.LJI("suicide_help_url", "https://www.tiktok.com/web-inapp/suicide/help?enter_from=dm_group_name_popup")));
            smartRouteBuildRoute.open();
        }
        if (awS3S0020000_25_I1.z1) {
            C205480vEe.LIZIZ(C207160vKq.LIZJ, null, 6);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0020000_25_I1 awS3S0020000_25_I1, Object obj) {
        0961 r4 = (0961) obj;
        boolean z = awS3S0020000_25_I1.z0;
        boolean z2 = awS3S0020000_25_I1.z1;
        r4.LJJJJLI = false;
        0LD8.LIZJ(r4, 05nK.DEFAULT);
        if (z) {
            r4.LJJIFFI = new 0IyU(20, 3, 0);
        } else if (z2) {
            r4.LJJIJLIJ(new 1J2S());
            return r4;
        }
        return r4;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
