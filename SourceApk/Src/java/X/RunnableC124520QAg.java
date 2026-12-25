package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;

/* renamed from: X.0QAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124520QAg implements Runnable {
    public final /* synthetic */ MidAdCellComponent LL;

    public RunnableC124520QAg(MidAdCellComponent midAdCellComponent) {
        this.LL = midAdCellComponent;
    }

    public final void LIZ() {
        03mU r1 = this.LL.LLLILZLLLI;
        if (r1 != null) {
            03Pu.LJJIIZI().LJJLL(r1);
        }
        if (06SG.LIZIZ()) {
            String str = this.LL.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            MidAdCellComponent midAdCellComponent = this.LL;
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[enterReplaceAd] replaceAweme, current=");
                Aweme aweme = midAdCellComponent.Yt().LL;
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(", replace=");
                Aweme aweme2 = midAdCellComponent.Yt().LLJJIJI;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                097s.LIZ(3, str, C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LL.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[enterReplaceAd] replaceAweme, current=");
            Aweme aweme3 = this.LL.Yt().LL;
            sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
            sbLIZ2.append(", replace=");
            Aweme aweme4 = this.LL.Yt().LLJJIJI;
            sbLIZ2.append(aweme4 != null ? aweme4.getAid() : null);
            07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        IMidAdAbility iMidAdAbilityVt = this.LL.Vt();
        if (iMidAdAbilityVt != null) {
            iMidAdAbilityVt.gS2(this.LL.Yt().LL, this.LL.Yt().LLJJIJI, (03mU) null, (0ljI) null, 0L, true);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MidAdCellComponent@1304.addObserver$20$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MidAdCellComponent@1304.addObserver$20$1$1");
        }
        C751802xm.LIZIZ("MidAdCellComponent@1304.addObserver$20$1$1");
    }
}
