package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192870qd9 extends 0ALi {
    public final /* synthetic */ InterfaceC192890qdB LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C192870qd9(C192880qdA c192880qdA, String str, String str2) {
        this.LIZ = c192880qdA;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LJI(int i, Throwable th, Map map) {
        this.LIZ.LIZJ(th);
    }

    public final void LJII(Throwable th, Map map) {
        InterfaceC192890qdB interfaceC192890qdB = this.LIZ;
        if (th == null) {
            th = new Throwable("geckox update failed", th);
        }
        interfaceC192890qdB.LIZJ(th);
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        List<UpdatePackage> list;
        List<Pair<String, Long>> list2;
        if (map != null && (list2 = map.get(this.LIZIZ)) != null) {
            String str = this.LIZJ;
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((Pair) next).first, str)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        if (map2 != null && (list = map2.get(this.LIZIZ)) != null) {
            String str2 = this.LIZJ;
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str2)) {
                    if (next2 != null) {
                        return;
                    }
                }
            }
        }
        this.LIZ.LIZJ(new Throwable("invalid channel"));
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        this.LIZ.LIZIZ();
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        InterfaceC192890qdB interfaceC192890qdB = this.LIZ;
        if (th == null) {
            th = new Throwable("geckox update failed", th);
        }
        interfaceC192890qdB.LIZJ(th);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        this.LIZ.LIZIZ();
    }
}
