package X;

/* renamed from: X.1cBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353911cBg extends 0QPE {
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Qj7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353911cBg(0Qj7 r2, Object[] objArr, int i, 0QjI r5) {
        super("OkHttp %s Push Reset[%s]", objArr);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.LLJJL.getClass();
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.LLLFFI.remove(Integer.valueOf(this.LLJJIJI));
        }
    }
}
