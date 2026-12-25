package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96250LmG extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final C96250LmG INSTANCE;
    public static final /* synthetic */ 02zm<Object>[] LL;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "messageListVM", "<v#29>", 1);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r3};
        INSTANCE = new C96250LmG();
    }

    public C96250LmG() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AssemVMLazy assemVMLazy;
        UIAssem uIAssem = (UIAssem) obj;
        FavoriteFeature favoriteFeatureLIZ = FavoriteFeature.LIZ.LIZ();
        if (favoriteFeatureLIZ != null && favoriteFeatureLIZ.LIZLLL()) {
            Fragment fragmentLJI = 04tK.LJI(uIAssem);
            if (fragmentLJI == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            05L2 r15 = 058C.LIZ;
            039j r4 = 02zz.LIZ(IIMessageListViewModel.class);
            057b r5 = new 057b(r4);
            0575 r10 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragmentLJI);
            if (Intrinsics.LJI(r15, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
            } else if (r15 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragmentLJI, r15, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r15, r15)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
            }
            06Kz.LJIIIZ(uIAssem, assemVMLazy.LIZ(), C96260LmH.INSTANCE, (06D5) null, new 0ebQ(favoriteFeatureLIZ), 6);
        }
        return Unit.LIZ;
    }
}
