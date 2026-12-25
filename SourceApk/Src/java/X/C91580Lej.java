package X;

import com.ss.android.ugc.aweme.base.component.AnalysisActivityComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91580Lej {
    public final Function0<AnalysisActivityComponent> LIZ;
    public final C91600Lel LIZIZ = new InterfaceC91590Lek() { // from class: X.0Lel
        @Override // X.InterfaceC91590Lek
        public final void LIZ(boolean z) {
            if (z) {
                AnalysisActivityComponent analysisActivityComponent = (AnalysisActivityComponent) this.LIZ.LIZ.invoke();
                if (analysisActivityComponent != null) {
                    analysisActivityComponent.LIZIZ((String) null);
                    return;
                }
                return;
            }
            AnalysisActivityComponent analysisActivityComponent2 = (AnalysisActivityComponent) this.LIZ.LIZ.invoke();
            if (analysisActivityComponent2 != null) {
                analysisActivityComponent2.LL = System.currentTimeMillis();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Lel] */
    public C91580Lej(Function0<? extends AnalysisActivityComponent> function0) {
        this.LIZ = function0;
    }

    public final void LIZ() {
        AnalysisActivityComponent analysisActivityComponent;
        C97210Lno c97210Lno = C97210Lno.LIZ;
        C91600Lel c91600Lel = this.LIZIZ;
        c97210Lno.getClass();
        C97210Lno.LIZIZ.addIfAbsent(c91600Lel);
        if (C97210Lno.LIZJ || (analysisActivityComponent = (AnalysisActivityComponent) this.LIZ.invoke()) == null) {
            return;
        }
        analysisActivityComponent.LL = System.currentTimeMillis();
    }
}
