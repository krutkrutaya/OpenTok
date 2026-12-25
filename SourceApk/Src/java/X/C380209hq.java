package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C380209hq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ SpecActServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C380209hq(Fragment fragment, ViewGroup viewGroup, SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = specActServiceImpl;
    }

    public final Object invoke() {
        if (C09hC.LIZJ()) {
            02zH r0 = SpecActPendantManager.LLL;
            09PG.LIZ().LJIIJJI(this.LLJJIJI, this.LL);
            02zH r02 = FeedTimerPendantManger.LLLIL;
            09OQ.LIZ().LJIIIIZZ(this.LLJJIJI, this.LL);
            C343309Tl c343309Tl = C343309Tl.LL;
            07UB r03 = C343309Tl.LLJJIJI;
            06Kz.LJIIIZ(c343309Tl, r03.LIZ(), new 02zt() { // from class: X.09iM
                public final Object get(Object obj) {
                    return ((C09iI) obj).LL;
                }
            }, (06D5) null, new C09iN(), 6);
            06Kz.LJIIIZ(c343309Tl, r03.LIZ(), new 02zt() { // from class: X.09iO
                public final Object get(Object obj) {
                    return ((C09iI) obj).LLJJIJI;
                }
            }, 06L2.LIZJ(), new C09iR(), 4);
            this.LLJJIJIIJIL.getClass();
        } else {
            C09hC.LIZIZ("bind");
        }
        return Unit.LIZ;
    }
}
