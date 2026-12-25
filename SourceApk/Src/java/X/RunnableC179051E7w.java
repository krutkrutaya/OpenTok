package X;

/* renamed from: X.1E7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC179051E7w implements Runnable {
    public final /* synthetic */ 0DWK LL;
    public final /* synthetic */ 0GC5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC179051E7w(0DWK r1, 0GC5 r2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        0DWK r1 = this.LL;
        0GC5 r0 = this.LLJJIJI;
        r1.getClass();
        0DWK.LIZIZ(r0);
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try trigger preload gecko onUserEnterWebPage, ");
        sbLIZ.append(0DWK.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "CommerceLandPageTTWebModule_");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageTTWebModule@fad7.onUserEnterWebPage$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageTTWebModule@fad7.onUserEnterWebPage$2");
        }
        02xm.LIZIZ("CommerceLandPageTTWebModule@fad7.onUserEnterWebPage$2");
    }
}
