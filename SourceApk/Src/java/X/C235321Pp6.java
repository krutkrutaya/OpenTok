package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235321Pp6 {
    public final LifecycleOwner LIZ;
    public final C235331Pp7 LIZIZ = new C235331Pp7(C235181Pos.LL);

    public C235321Pp6(C235091Poj c235091Poj, C235351Pp9 c235351Pp9) {
        this.LIZ = c235351Pp9;
    }

    public final void LIZ(String str) {
        C235331Pp7 c235331Pp7 = this.LIZIZ;
        if (((Boolean) c235331Pp7.LIZ.invoke()).booleanValue()) {
            c235331Pp7.LIZJ.add(str);
            List listLLIIL = 03SI.LLIIL(c235331Pp7.LIZIZ);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                0PpM r1 = (0PpM) obj;
                if (Intrinsics.LJI(r1.LL, str) && r1.LLJJIJIIJIL) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0PpM r2 = (0PpM) it2.next();
                if (((Boolean) r2.LLJJIJIL.LIZ.invoke()).booleanValue()) {
                    r2.LLJJIJIIJIL = true;
                    String str2 = r2.LL;
                    if (str2 != null && r2.LLJJIJIL.LIZJ.contains(str2)) {
                        r2.LLJJIJI = null;
                        r2.LLJJIJIL.LIZIZ.remove(r2);
                    }
                }
            }
        }
    }

    public final void LIZIZ() {
        C235331Pp7 c235331Pp7 = this.LIZIZ;
        if (((Boolean) c235331Pp7.LIZ.invoke()).booleanValue()) {
            c235331Pp7.LJ = false;
            if (c235331Pp7.LIZLLL) {
                c235331Pp7.LIZIZ();
            }
        }
    }
}
