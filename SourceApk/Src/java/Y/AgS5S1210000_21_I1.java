package Y;

import X.0BqB;
import X.0CXQ;
import X.0CXS;
import X.0CXV;
import X.0QqP;
import X.C033M;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C042Q;
import X.C065503Nw;
import X.C0mH1;
import X.C0mH4;
import X.C0mH5;
import X.C108490mGu;
import X.C108530mGy;
import X.C108540mGz;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS5S1210000_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public AgS5S1210000_21_I1(Object obj, Object obj2, boolean z, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.z3 = z;
        this.s0 = str;
    }

    public static final Object emit$0(AgS5S1210000_21_I1 agS5S1210000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
        0CXQ r5 = (0CXQ) obj;
        if (!(r5 instanceof 0CXS)) {
            if (!(r5 instanceof 0QqP)) {
                C03SW.LIZJ((C033M) agS5S1210000_21_I1.l1, null);
                return Unit.LIZ;
            }
            C03MN c03mn = C03M1.LIZ;
            Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C108530mGy(r5, (BookDetailVM) agS5S1210000_21_I1.l2, (C033M) agS5S1210000_21_I1.l1, null));
            return objLJI != C042Q.LJFF() ? Unit.LIZ : objLJI;
        }
        if (0BqB.LIZJ(r5.LIZJ) == 0CXV.Optimistic) {
            C03MN c03mn2 = C03M1.LIZ;
            Object objLJI2 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C108540mGz((BookDetailVM) agS5S1210000_21_I1.l2, agS5S1210000_21_I1.z3, null));
            return objLJI2 != C042Q.LJFF() ? Unit.LIZ : objLJI2;
        }
        C03MN c03mn3 = C03M1.LIZ;
        Object objLJI3 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C108490mGu((BookDetailVM) agS5S1210000_21_I1.l2, agS5S1210000_21_I1.z3, agS5S1210000_21_I1.s0, r5, (C033M) agS5S1210000_21_I1.l1, null));
        return objLJI3 != C042Q.LJFF() ? Unit.LIZ : objLJI3;
    }

    public static final Object emit$1(AgS5S1210000_21_I1 agS5S1210000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
        0CXQ r6 = (0CXQ) obj;
        if (!(r6 instanceof 0CXS)) {
            if (!(r6 instanceof 0QqP)) {
                C03SW.LIZJ((C033M) agS5S1210000_21_I1.l1, null);
                return Unit.LIZ;
            }
            C03MN c03mn = C03M1.LIZ;
            Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C0mH4((MovieDetailVM) agS5S1210000_21_I1.l2, (C033M) agS5S1210000_21_I1.l1, agS5S1210000_21_I1.z3, null));
            return objLJI != C042Q.LJFF() ? Unit.LIZ : objLJI;
        }
        if (0BqB.LIZJ(r6.LIZJ) == 0CXV.Optimistic) {
            C03MN c03mn2 = C03M1.LIZ;
            Object objLJI2 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C0mH5((MovieDetailVM) agS5S1210000_21_I1.l2, agS5S1210000_21_I1.z3, null));
            return objLJI2 != C042Q.LJFF() ? Unit.LIZ : objLJI2;
        }
        C03MN c03mn3 = C03M1.LIZ;
        Object objLJI3 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C0mH1((MovieDetailVM) agS5S1210000_21_I1.l2, agS5S1210000_21_I1.z3, agS5S1210000_21_I1.s0, r6, (C033M) agS5S1210000_21_I1.l1, null));
        return objLJI3 != C042Q.LJFF() ? Unit.LIZ : objLJI3;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
