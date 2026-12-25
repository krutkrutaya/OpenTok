package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;

/* renamed from: X.0fYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC149510fYh implements Runnable {
    public final /* synthetic */ INLEListenerCompile LL;
    public final /* synthetic */ float LLJJIJI;

    public /* synthetic */ RunnableC149510fYh(INLEListenerCompile iNLEListenerCompile, float f) {
        this.LL = iNLEListenerCompile;
        this.LLJJIJI = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        INLEListenerCompile iNLEListenerCompile = this.LL;
        float f = this.LLJJIJI;
        02xm.LIZ("NLEExporterImplPublic$innerSetInfoListener$1@3196.onInfoCallback$2L");
        iNLEListenerCompile.onCompileProgress(f);
        02xm.LIZIZ("NLEExporterImplPublic$innerSetInfoListener$1@3196.onInfoCallback$2L");
    }
}
