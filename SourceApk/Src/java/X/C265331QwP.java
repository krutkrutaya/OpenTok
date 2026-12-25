package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265331QwP extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ AdLandingPagePopUpImpl LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265331QwP(AdLandingPagePopUpImpl adLandingPagePopUpImpl, 02LM r3) {
        super(1);
        this.LL = adLandingPagePopUpImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        TuxSheet tuxSheet;
        036K dialog;
        try {
            AdLandingPagePopUpImpl adLandingPagePopUpImpl = this.LL;
            02LM r1 = this.LLJJIJI;
            adLandingPagePopUpImpl.getClass();
            Fragment fragmentLJJIII = AdLandingPagePopUpImpl.LJJIII(r1, "CommerceAiPdpFragment");
            if (fragmentLJJIII != null) {
                String str = TuxSheet._pnsPageId;
                C04C1.LJFF(fragmentLJJIII, new C265351QwR());
            }
        } catch (Exception unused) {
        }
        AdLandingPagePopUpImpl adLandingPagePopUpImpl2 = this.LL;
        02LM r4 = this.LLJJIJI;
        adLandingPagePopUpImpl2.getClass();
        Fragment fragmentLJJIII2 = AdLandingPagePopUpImpl.LJJIII(r4, "backgroundPopUpAdLandingPage");
        if (fragmentLJJIII2 != null) {
            try {
                String str2 = TuxSheet._pnsPageId;
                C04C1.LJIIIIZZ(fragmentLJJIII2, true);
                07Az.LIZ(new 0YSE(0));
                TuxSheet tuxSheetLJJJLIIL = r4.getSupportFragmentManager().LJJJLIIL("backgroundPopUpAdLandingPage");
                if ((tuxSheetLJJJLIIL instanceof TuxSheet) && (tuxSheet = tuxSheetLJJJLIIL) != null && (dialog = tuxSheet.getDialog()) != null && (dialog instanceof 036K)) {
                    dialog.LJJLJLI().setDraggable(false);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("expandHybrid ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
        return Unit.LIZ;
    }
}
