package X;

import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192791JKm extends C02zD implements Function1<C217831KMl, Unit> {
    public final /* synthetic */ C1JK6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192791JKm(C1JK6 c1jk6) {
        super(1);
        this.LL = c1jk6;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C217831KMl c217831KMl) throws IOException {
        C217831KMl c217831KMl2 = c217831KMl;
        C1JK6 c1jk6 = this.LL;
        c217831KMl2.LIZIZ();
        if (c1jk6 instanceof C192841JKr) {
            c217831KMl2.LIZLLL(0);
            C192801JKn c192801JKn = ((C192841JKr) c1jk6).LIZ;
            c217831KMl2.LIZIZ();
            C1KE2 c1ke2 = c192801JKn.LIZ;
            c217831KMl2.LIZIZ();
            int i = C1KCH.LJFF[c1ke2.ordinal()];
            if (i == 1) {
                c217831KMl2.LIZLLL(0);
            } else if (i == 2) {
                c217831KMl2.LIZLLL(1);
            }
            c217831KMl2.LJFF();
            c217831KMl2.LJI(c192801JKn.LIZIZ);
            byte[] bArr = c192801JKn.LIZJ;
            c217831KMl2.LIZLLL(bArr.length);
            c217831KMl2.LIZIZ.write(bArr);
            c217831KMl2.LJFF();
        } else if (c1jk6 instanceof C192881JKv) {
            c217831KMl2.LIZLLL(1);
            c1jk6.getClass();
            c217831KMl2.LIZIZ();
            if (Intrinsics.LJI(null, new C1JL0() { // from class: X.1JKz
            })) {
                c217831KMl2.LIZLLL(1);
            } else if (Intrinsics.LJI(null, new C1JL0() { // from class: X.1JKy
            })) {
                c217831KMl2.LIZLLL(2);
            } else if (Intrinsics.LJI(null, new C1JL0() { // from class: X.1JKx
            })) {
                c217831KMl2.LIZLLL(3);
            }
            c217831KMl2.LJFF();
        } else if (c1jk6 instanceof C1JK4) {
            c217831KMl2.LIZLLL(2);
            C1JKL c1jkl = ((C1JK4) c1jk6).LIZ;
            c217831KMl2.LIZIZ();
            c217831KMl2.LJI(c1jkl.LIZ);
            c217831KMl2.LJI(c1jkl.LIZIZ);
            C1K9A.LJJJJJ(c217831KMl2, c1jkl.LIZJ);
            c217831KMl2.LIZ(c1jkl.LIZLLL);
            C1JKO c1jko = c1jkl.LJ;
            c217831KMl2.LIZIZ();
            String str = c1jko.LIZ;
            c217831KMl2.LIZ(str != null);
            if (str != null) {
                c217831KMl2.LJI(str);
            }
            String str2 = c1jko.LIZIZ;
            c217831KMl2.LIZ(str2 != null);
            if (str2 != null) {
                c217831KMl2.LJI(str2);
            }
            String str3 = c1jko.LIZJ;
            c217831KMl2.LIZ(str3 != null);
            if (str3 != null) {
                c217831KMl2.LJI(str3);
            }
            c217831KMl2.LJFF();
            List<C1JKH> list = c1jkl.LJFF;
            c217831KMl2.LIZLLL(list.size());
            for (C1JKH c1jkh : list) {
                c217831KMl2.LIZIZ();
                c217831KMl2.LJI(c1jkh.LIZ);
                c217831KMl2.LJ(c1jkh.LIZIZ);
                C1K9A.LJJJJJ(c217831KMl2, c1jkh.LIZJ);
                c217831KMl2.LJ(c1jkh.LIZLLL);
                C1JKC c1jkc = c1jkh.LJ;
                c217831KMl2.LIZ(c1jkc != null);
                if (c1jkc != null) {
                    C1K9A.LJJJJZ(c217831KMl2, c1jkc);
                }
                String str4 = c1jkh.LJFF;
                c217831KMl2.LIZ(str4 != null);
                if (str4 != null) {
                    c217831KMl2.LJI(str4);
                }
                c217831KMl2.LIZ(c1jkh.LJI);
                c217831KMl2.LIZ(c1jkh.LJII);
                C1JKI c1jki = c1jkh.LJIIIIZZ;
                c217831KMl2.LIZIZ();
                String str5 = c1jki.LIZ;
                c217831KMl2.LIZ(str5 != null);
                if (str5 != null) {
                    c217831KMl2.LJI(str5);
                }
                String str6 = c1jki.LIZIZ;
                c217831KMl2.LIZ(str6 != null);
                if (str6 != null) {
                    c217831KMl2.LJI(str6);
                }
                String str7 = c1jki.LIZJ;
                c217831KMl2.LIZ(str7 != null);
                if (str7 != null) {
                    c217831KMl2.LJI(str7);
                }
                String str8 = c1jki.LIZLLL;
                c217831KMl2.LIZ(str8 != null);
                if (str8 != null) {
                    c217831KMl2.LJI(str8);
                }
                c217831KMl2.LJFF();
                c217831KMl2.LJFF();
            }
            c217831KMl2.LJFF();
        } else if (c1jk6 instanceof C192831JKq) {
            c217831KMl2.LIZLLL(3);
            AbstractC192871JKu abstractC192871JKu = ((C192831JKq) c1jk6).LIZ;
            c217831KMl2.LIZIZ();
            if (abstractC192871JKu instanceof C192811JKo) {
                c217831KMl2.LIZLLL(0);
                C192811JKo c192811JKo = (C192811JKo) abstractC192871JKu;
                c217831KMl2.LJ(c192811JKo.LIZ);
                C1K9A.LJJJJL(c217831KMl2, c192811JKo.LIZIZ);
                C1K9A.LJJJLIIL(c217831KMl2, c192811JKo.LIZJ);
                C1K9A.LJJJJLL(c217831KMl2, c192811JKo.LIZLLL);
                C1JLP c1jlp = c192811JKo.LJ;
                c217831KMl2.LIZIZ();
                c217831KMl2.LJ(c1jlp.LIZ);
                c217831KMl2.LJI(c1jlp.LIZIZ);
                c217831KMl2.LJI(c1jlp.LIZJ);
                c217831KMl2.LJFF();
            } else if (abstractC192871JKu instanceof C192891JKw) {
                c217831KMl2.LIZLLL(1);
                abstractC192871JKu.getClass();
                c217831KMl2.LJI(null);
            } else if (abstractC192871JKu instanceof C192861JKt) {
                c217831KMl2.LIZLLL(2);
                c217831KMl2.LJI(((C192861JKt) abstractC192871JKu).LIZ);
            } else if (abstractC192871JKu instanceof C192821JKp) {
                c217831KMl2.LIZLLL(3);
                C192821JKp c192821JKp = (C192821JKp) abstractC192871JKu;
                c217831KMl2.LJI(c192821JKp.LIZ);
                C1K9A.LJJJLL(c217831KMl2, c192821JKp.LIZIZ);
            }
            c217831KMl2.LJFF();
        } else if (c1jk6 instanceof C192851JKs) {
            c217831KMl2.LIZLLL(4);
            C192851JKs c192851JKs = (C192851JKs) c1jk6;
            c217831KMl2.LJI(c192851JKs.LIZ);
            c217831KMl2.LJ(c192851JKs.LIZIZ);
        }
        c217831KMl2.LJFF();
        return Unit.LIZ;
    }
}
