package defpackage;

import X.030E;
import X.039T;
import X.087R;
import X.09uT;
import X.0HRu;
import X.0LqQ;
import X.C50450Fct;
import X.C50660FdE;
import X.C50700FdI;
import X.EnumC49570FbT;
import X.EnumC49580FbU;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MiloFeatureImpl implements MiloFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final long LIZ() {
        return 039T.LJIIL().LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final double LIZIZ() {
        return 039T.LIZJ().LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final void LIZJ(long j) {
        030E.LIZIZ(Long.valueOf(j), 0HRu.LL);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final long LIZLLL() {
        return 039T.LJIIL().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final double LJ() {
        return 039T.LIZJ().LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final o2 LJFF(0LqQ r6) throws 09uT {
        EnumC49570FbT enumC49570FbT;
        C50700FdI c50700FdI = new C50700FdI();
        EnumC49580FbU enumC49580FbU = EnumC49580FbU.SINGLE;
        c50700FdI.LJII = enumC49580FbU;
        c50700FdI.LJI = enumC49580FbU;
        int i = a.LIZ[r6.LIZLLL.ordinal()];
        if (i == 1) {
            enumC49570FbT = EnumC49570FbT.TIME;
        } else if (i == 2) {
            enumC49570FbT = EnumC49570FbT.PARK;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            enumC49570FbT = EnumC49570FbT.PACE;
        }
        c50700FdI.LJFF = enumC49570FbT;
        List list = r6.LIZIZ;
        if (list != null) {
            ((ArrayList) c50700FdI.LIZLLL).addAll(list);
        }
        List list2 = r6.LIZJ;
        if (list2 != null) {
            ((ArrayList) c50700FdI.LIZIZ).addAll(list2);
        }
        C50450Fct c50450Fct = new C50450Fct();
        c50450Fct.LJI = r6.LIZ;
        c50450Fct.LIZIZ = Collections.singletonList(c50700FdI);
        c50450Fct.LIZJ = r6.LJ;
        if (r6.LJFF) {
            c50450Fct.LIZLLL = 087R.SCENE_END;
            c50450Fct.LJ.LIZ = true;
        }
        C50660FdE c50660FdE = c50450Fct.LJFF;
        c50660FdE.LIZJ = true;
        c50660FdE.LIZLLL = true;
        039T.LIZ(c50450Fct);
        return new o2(c50450Fct);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.MiloFeature
    public final double LJI() {
        return 039T.LIZJ().LIZIZ;
    }
}
