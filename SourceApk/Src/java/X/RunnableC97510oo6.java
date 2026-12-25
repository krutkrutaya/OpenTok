package X;

/* renamed from: X.0oo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class RunnableC97510oo6 implements Runnable {
    public final /* synthetic */ C97500oo5 LL;

    public RunnableC97510oo6(C97500oo5 c97500oo5) {
        this.LL = c97500oo5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextStickerMoveHandler$AutoDismissRunable@78cf.run");
        try {
            C97500oo5 c97500oo5 = this.LL;
            c97500oo5.LJIIIIZZ = false;
            036m r0 = c97500oo5.LJIILLIIL;
            if (r0 != null) {
                r0.invalidate();
            }
            C97500oo5 c97500oo52 = this.LL;
            C97570ooC c97570ooC = c97500oo52.LJIJI;
            if (c97570ooC != null) {
                c97570ooC.LIZ(this.LL.LIZ(), false, true, c97500oo52.LJIILLIIL.getData() != null ? c97500oo52.LJIILLIIL.getData().getHasReadTextAudio() : false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerMoveHandler$AutoDismissRunable@78cf.run");
        }
        02xm.LIZIZ("TextStickerMoveHandler$AutoDismissRunable@78cf.run");
    }
}
