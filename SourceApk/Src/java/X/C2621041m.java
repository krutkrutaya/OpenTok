package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.041m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2621041m {
    public final C03KQ LIZ;
    public volatile String LIZJ;
    public volatile AnonymousClass0427 LIZLLL;
    public final String LIZIZ = "__extra_exposed_vids";
    public final AnonymousClass0427 LJ = new AnonymousClass0427(new C2633041y(this, "__extra_exposed_vids"));

    public C2621041m(C03KQ c03kq) {
        this.LIZ = c03kq;
    }

    public static List LIZIZ(String str) {
        List listLJJLIIIJLLLLLLLZ;
        ArrayList arrayList = null;
        if (str != null && str.length() > 0 && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null) {
            arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final AnonymousClass0427 LIZ() {
        String strLJI = C03KP.LJI();
        if (!Intrinsics.LJI(this.LIZJ, strLJI)) {
            this.LIZJ = strLJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_OBJ);
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("}_{");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            this.LIZLLL = new AnonymousClass0427(new C2633041y(this, 02y4.LIZIZ(sbLIZ)));
        }
        return this.LIZLLL;
    }
}
