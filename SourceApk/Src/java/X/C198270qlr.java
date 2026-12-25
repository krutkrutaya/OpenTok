package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ad.preload.gecko.GeckoPreloadServiceImpl;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198270qlr extends 0ALi {
    public final /* synthetic */ GeckoPreloadServiceImpl LIZ;
    public final /* synthetic */ 0Hu4 LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C198270qlr(GeckoPreloadServiceImpl geckoPreloadServiceImpl, 0Hu4 r2, String str) {
        this.LIZ = geckoPreloadServiceImpl;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final void LJI(int i, Throwable th, Map map) {
        th.getMessage();
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        List<UpdatePackage> list;
        List<Pair<String, Long>> list2;
        if (map != null && (list2 = map.get(this.LIZJ)) != null) {
            0Hu4 r4 = this.LIZIZ;
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((Pair) next).first, r4.LIZ)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        if (map2 == null || (list = map2.get(this.LIZJ)) == null) {
            return;
        }
        0Hu4 r3 = this.LIZIZ;
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext() && !Intrinsics.LJI(((UpdatePackage) it3.next()).getChannel(), r3.LIZ)) {
        }
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        this.LIZ.LIZIZ(this.LIZIZ, new C0qVE() { // from class: X.0qls
            @Override // X.C0qVE
            public final void LIZ(String str) {
            }

            @Override // X.C0qVE
            public final void LIZIZ() {
            }
        });
        this.LIZ.LJFF(this.LIZIZ);
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        if (th != null) {
            th.getMessage();
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        this.LIZ.LIZIZ(this.LIZIZ, new C0qVE() { // from class: X.0qlt
            @Override // X.C0qVE
            public final void LIZ(String str) {
            }

            @Override // X.C0qVE
            public final void LIZIZ() {
            }
        });
        this.LIZ.LJFF(this.LIZIZ);
    }
}
