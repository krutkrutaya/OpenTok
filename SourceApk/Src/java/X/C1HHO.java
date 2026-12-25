package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.interop.AlgorithmSystemManagerExt$startFetchModelResourceIfNeeded$1", f = "AlgorithmSystemManagerExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C277241HMo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHO(C277241HMo c277241HMo, 03z4<? super C1HHO> r3) {
        super(2, r3);
        this.LL = c277241HMo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HHO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AlgorithmSystemManagerExt@93da.startFetchModelResourceIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C277241HMo c277241HMo = this.LL;
        if (c277241HMo.LIZ.LIZIZ.LJIILJJIL.length() == 0) {
            c277241HMo.LIZJ();
        } else {
            String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(c277241HMo.LIZ.LIZIZ.LJIILJJIL, new String[]{","}, 0, 6).toArray(new String[0]);
            04Lo.LIZ().initDownloadableModel();
            DownloadableModelSupport.getInstance().fetchResourcesWithModelNames(0, strArr, new FetchResourcesListener() { // from class: X.1HHN
                public final void onFailed(Exception exc) {
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("fetchModelResource onFailure ");
                    sbLIZ.append(c277241HMo.LIZ.LIZIZ.LJIILJJIL);
                    sbLIZ.append(' ');
                    sbLIZ.append(exc);
                    05xg.LIZLLL(c120670Pvl, "AlgorithmSystemManagerExt", C753602y4.LIZIZ(sbLIZ));
                    c277241HMo.LIZJ();
                }

                public final void onSuccess() {
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("fetchModelResource onSuccess ");
                    sbLIZ.append(c277241HMo.LIZ.LIZIZ.LJIILJJIL);
                    05xg.LIZLLL(c120670Pvl, "AlgorithmSystemManagerExt", C753602y4.LIZIZ(sbLIZ));
                    c277241HMo.LIZJ();
                }
            });
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AlgorithmSystemManagerExt@93da.startFetchModelResourceIfNeeded$1");
        return unit;
    }
}
