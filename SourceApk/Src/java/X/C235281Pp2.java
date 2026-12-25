package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.map.platform.state.MapStateVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S1100100_36_I1;

/* renamed from: X.1Pp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C235281Pp2 extends 03Js implements Function1<11tI, Unit> {
    public C235281Pp2(MapStateVM mapStateVM) {
        super(1, mapStateVM, MapStateVM.class, "update", "update(Lcom/ss/android/ugc/aweme/mapapi/platform/state/MapState;)V", 0);
    }

    public final Object invoke(Object obj) {
        11tM r9;
        11tM r92 = (11tI) obj;
        AssemViewModel assemViewModel = (AssemViewModel) ((02zp) this).receiver;
        assemViewModel.getClass();
        if (C227191Pbz.LIZ()) {
            long jLIZ = r92.LIZ();
            String simpleName = r92.getClass().getSimpleName();
            Integer numValueOf = null;
            if ((r92 instanceof 11tM) && (r9 = r92) != null) {
                numValueOf = Integer.valueOf(r9.LIZJ);
            }
            assemViewModel.setStateImmediate(new AwS24S1100100_36_I1(jLIZ, simpleName, numValueOf, 3));
        }
        return Unit.LIZ;
    }
}
