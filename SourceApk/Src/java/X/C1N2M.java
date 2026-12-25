package X;

/* renamed from: X.1N2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2M implements Runnable {
    public final /* synthetic */ 092c<Object, 093J, 0937<Object, Object>> LL;
    public final /* synthetic */ String LLJJIJI;

    public C1N2M(092c<Object, 093J, 0937<Object, Object>> r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        03DB r2;
        02xm.LIZ("TranslationRepo@c3d5.awaitTranslationResults$1$1$1");
        try {
            if (!this.LL.LIZJ.containsKey(this.LLJJIJI) && (r2 = (03DB) this.LL.LIZLLL.remove(this.LLJJIJI)) != null) {
                r2.onError(new Exception("Timeout. No result received"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslationRepo@c3d5.awaitTranslationResults$1$1$1");
        }
        02xm.LIZIZ("TranslationRepo@c3d5.awaitTranslationResults$1$1$1");
    }
}
