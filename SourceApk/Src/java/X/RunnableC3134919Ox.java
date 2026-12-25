package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;

/* renamed from: X.19Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class RunnableC3134919Ox implements Runnable {
    public final /* synthetic */ C3206519gt LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03KJ LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ RunnableC3134919Ox(C3206519gt c3206519gt, int i, 03KJ r3, String str) {
        this.LL = c3206519gt;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3206519gt c3206519gt = this.LL;
        int i = this.LLJJIJI;
        03KJ r1 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        02xm.LIZ("NLEExporterImplPublic$innerSetInfoListener$1@3196.onInfoCallback$1L");
        if (c3206519gt.LJIIIIZZ) {
            c3206519gt.LJFF = null;
        }
        if (i < 0) {
            INLEListenerCompile iNLEListenerCompile = (INLEListenerCompile) r1.element;
            if (str == null) {
                str = "";
            }
            iNLEListenerCompile.onCompileError(i, i, 0.0f, str);
        } else {
            ((INLEListenerCompile) r1.element).onCompileDone();
        }
        if (!c3206519gt.LJIIIIZZ) {
            c3206519gt.LJFF = null;
        }
        02xm.LIZIZ("NLEExporterImplPublic$innerSetInfoListener$1@3196.onInfoCallback$1L");
    }
}
