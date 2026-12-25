package X;

/* renamed from: X.1Q8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q8V implements Runnable {
    public final /* synthetic */ 0FSO LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ C1Q8V(0FSO r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0FSO r2 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        r2.getClass();
        02xm.LIZ("LynxFrameRecorder@3e.finishInitialTreeRecording$1L");
        if (r2.LJIIJ(i, i2)) {
            r2.LIZLLL.remove(Integer.valueOf(i), Integer.valueOf(i2));
        }
        02xm.LIZIZ("LynxFrameRecorder@3e.finishInitialTreeRecording$1L");
    }
}
