package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1890715Fs implements View.OnClickListener {
    public final /* synthetic */ BaseInterestSelectionComponent LL;
    public final /* synthetic */ Boolean LLJJIJI;

    public ViewOnClickListenerC1890715Fs(BaseInterestSelectionComponent baseInterestSelectionComponent, Boolean bool) {
        this.LL = baseInterestSelectionComponent;
        this.LLJJIJI = bool;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BaseInterestSelectionComponent baseInterestSelectionComponent = this.LL;
        boolean zLJI = Intrinsics.LJI(this.LLJJIJI, Boolean.TRUE);
        C031L c031l = baseInterestSelectionComponent.LLLILZJ;
        if (c031l != null) {
            c031l.setEnabled(false);
        }
        baseInterestSelectionComponent.bZ();
        C02zH<C08QV> c02zH = C08QV.LIZLLL;
        if (09uj.LIZLLL()) {
            0JyW r6 = 0Jyl.LIZ;
            0C9S r3 = 0C9S.INTEREST_SELECTION_SKIP_CLICK_IGNORE;
            Pair[] pairArr = {new Pair("not_confirm_consent", "reason")};
            r6.getClass();
            C047M.LJIJJ(r3.toString(), (Pair[]) Arrays.copyOf(pairArr, 1));
        }
        view.getContext();
        if (!065T.LIZ.LIZIZ()) {
            0cyQ r1 = new 0cyQ(view.getContext());
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
            0JyW r62 = 0Jyl.LIZ;
            0C9S r32 = 0C9S.INTEREST_SELECTION_DONE_CLICK_IGNORE;
            Pair[] pairArr2 = {new Pair("network", "reason")};
            r62.getClass();
            C047M.LJIJJ(r32.toString(), (Pair[]) Arrays.copyOf(pairArr2, 1));
        }
        baseInterestSelectionComponent.LLLFZ = true;
        C1890815Ft c1890815FtFZ = baseInterestSelectionComponent.FZ();
        InterfaceC1891015Fv interfaceC1891015FvGZ = baseInterestSelectionComponent.gZ();
        List<NewUserInterestStruct> listLJJIZ = interfaceC1891015FvGZ != null ? interfaceC1891015FvGZ.LJJIZ() : null;
        NewUserInterestStruct newUserInterestStruct = baseInterestSelectionComponent.LLLLL;
        if (newUserInterestStruct != null && listLJJIZ != null && !C03SI.LJJJJJL(newUserInterestStruct, listLJJIZ)) {
            baseInterestSelectionComponent.LLLLL = null;
            C405607vI c405607vI = C405607vI.LIZ;
            C405607vI.LJI = true;
            C405607vI.LJFF = null;
        }
        if (C1881815Ch.LIZ()) {
            IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
            if (iKMPNewUserJourneyService != null) {
                iKMPNewUserJourneyService.LJ();
                C15J5.LIZJ = true;
            }
        } else {
            C1890115Fm.LIZIZ = true;
        }
        baseInterestSelectionComponent.LLLI = 1ZDd.LIZIZ(c1890815FtFZ.LIZ, c1890815FtFZ.LIZLLL, new 0OFw(baseInterestSelectionComponent), (C1892115Gg) null, 8);
        baseInterestSelectionComponent.AZ(c1890815FtFZ.LIZJ, "done", c1890815FtFZ.LIZIZ, c1890815FtFZ.LJ);
        baseInterestSelectionComponent.zZ(false);
        baseInterestSelectionComponent.qZ(c1890815FtFZ.LIZJ == 0);
        boolean zLIZ = C081H.LIZ();
        baseInterestSelectionComponent.tZ((TrendingCreatorsPageStruct) null, false);
        baseInterestSelectionComponent.DZ(zLIZ);
        AppCompatTextView appCompatTextView = baseInterestSelectionComponent.LLLILZJ;
        if (appCompatTextView != null) {
            if (zLJI) {
                00zJ.LJIJ(appCompatTextView, "c7753", "d8838", (Map) null, (01vc) null);
            } else {
                00zJ.LJIJ(appCompatTextView, "c0639", "d0584", (Map) null, (01vc) null);
            }
        }
    }
}
