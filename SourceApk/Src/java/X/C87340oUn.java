package X;

import androidx.lifecycle.Observer;
import kotlin.Pair;

/* renamed from: X.0oUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87340oUn<T> implements Observer {
    public final /* synthetic */ 03KJ<Pair<String, Integer>> LL;
    public final /* synthetic */ 0fjh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C87340oUn(03KJ<Pair<String, Integer>> r1, 0fjh r2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void onChanged(Object obj) {
        Pair pair = (Pair) this.LL.element;
        if (pair != null) {
            final 0fjh r4 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C0oWM c0oWM = new C0oWM(r4.getEditModel());
            18LP r1 = (18LP) r4.v3().u().getValue();
            19dT r0 = c0oWM.LIZ;
            r0.LJIIIIZZ = r1;
            r0.LIZIZ = str;
            int iIntValue = ((Number) pair.getSecond()).intValue();
            19dT r12 = c0oWM.LIZ;
            r12.LJFF = iIntValue;
            r12.LJIIJ = new 0PXn() { // from class: X.0oUo
                public final void onError(int i, String str2) {
                    18LP r02 = (18LP) r4.v3().u().getValue();
                    if (r02 != null) {
                        r02.play();
                    }
                    05xg.LJ(str2);
                }
            };
            r12.LIZJ = new 0fjj(r4, str);
            19dS.LIZIZ(r12);
        }
    }
}
