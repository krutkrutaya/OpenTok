package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UT1 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C1UT6 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C1UT1(int i, int i2, View view, C1UT6 c1ut6, Function0 function0) {
        this.LL = i;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c1ut6;
        this.LLJJIJIL = i2;
        this.LLJJJ = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00da, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(int r8, int r9, android.view.View r10, final X.C1UT6 r11, kotlin.jvm.functions.Function0 r12) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UT1.LIZIZ(int, int, android.view.View, X.1UT6, kotlin.jvm.functions.Function0):boolean");
    }

    public final void LIZ() {
        int height = this.LL;
        if (height == -1) {
            height = this.LLJJIJI.getHeight();
        }
        if (LIZIZ(height, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ)) {
            return;
        }
        View view = this.LLJJIJI;
        0LUn.LIZIZ(view, new C1UT4(height, this.LLJJIJIL, view, this.LLJJIJIIJIL, this.LLJJJ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecUserDialogController@fee0.adjustSize$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecUserDialogController@fee0.adjustSize$1");
        }
        02xm.LIZIZ("RecUserDialogController@fee0.adjustSize$1");
    }
}
