package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.SixTabButtonConfig;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@0Cvs("six_tab_create_guide")
/* renamed from: X.1DZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZB extends 08Vd {
    public static boolean LLJJJ;
    public final Context LL;
    public final C0627060b LLJJIJI;
    public final int LLJJIJIIJIL = 2000;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(256));

    public C1DZB(Context context, C0627060b c0627060b) {
        this.LL = context;
        this.LLJJIJI = c0627060b;
    }

    public final Keva LJIIL() {
        return (Keva) this.LLJJIJIL.getValue();
    }

    public final boolean canShow() {
        int iIntValue;
        int iIntValue2;
        0HGZ r0;
        if (!C05zW.LIZIZ.LJIILIIL(false)) {
            IMPushApi.LIZ.getClass();
            IMPushApi iMPushApiLIZ = 0HMb.LIZ();
            if ((iMPushApiLIZ == null || (r0 = iMPushApiLIZ.LJ()) == null || !r0.LJIILIIL()) && !0KYI.LIZIZ.isShowing() && !LJIIL().getBoolean("has_enter_publish", false)) {
                int i = LJIIL().getInt("publish_tool_tip_show_count", 0);
                02zH r6 = C1DZC.LIZIZ;
                Integer num = ((SixTabButtonConfig) r6.getValue()).createBubbleAppearTimes;
                if (num == null || num.intValue() == 0) {
                    iIntValue = 2;
                } else {
                    Integer num2 = ((SixTabButtonConfig) r6.getValue()).createBubbleAppearTimes;
                    iIntValue = num2 != null ? num2.intValue() : 0;
                }
                if (i < iIntValue) {
                    long j = LJIIL().getLong("publish_tool_tip_show_time", 0L);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Integer num3 = ((SixTabButtonConfig) r6.getValue()).createBubbleIntervalTime;
                    if (num3 == null || num3.intValue() == 0) {
                        iIntValue2 = 172800000;
                    } else {
                        Integer num4 = ((SixTabButtonConfig) r6.getValue()).createBubbleIntervalTime;
                        iIntValue2 = (num4 != null ? num4.intValue() : 0) * 60 * 60 * 1000;
                    }
                    if (jCurrentTimeMillis - j > iIntValue2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final C247406oi getPopupContext() {
        02LM r3 = 04Ae.LIZIZ(this.LL);
        if (r3 != null) {
            return new C247406oi(this.LL, r3, null);
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(C247406oi c247406oi, 0CTG r6) {
        LLJJJ = true;
        LJIIL().storeLong("publish_tool_tip_show_time", System.currentTimeMillis());
        LJIIL().storeInt("publish_tool_tip_show_count", LJIIL().getInt("publish_tool_tip_show_count", 0) + 1);
        0S0S r2 = new 0S0S(c247406oi.LIZ);
        C0627060b c0627060b = this.LLJJIJI;
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZIZ = c0627060b;
        r1.LIZLLL = 0JIs.TOP;
        ((0NWd) r2).LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
        r2.LJIIJ(2131836546);
        r2.LIZJ(new AwS554S0100000_33_I1(r6, 224));
        r2.LIZIZ().show();
    }
}
