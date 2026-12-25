package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275580y7a implements 0MJT {
    public final 02LM LL;
    public ShortVideoContext LLJJIJI;
    public C0yUN LLJJIJIIJIL;

    public C275580y7a(02LM r1) {
        this.LL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x03c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChosenResult(int r68, int r69, android.content.Intent r70) {
        /*
            Method dump skipped, instructions count: 973
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275580y7a.onChosenResult(int, int, android.content.Intent):void");
    }

    public final void quit() {
        C275610y7d c275610y7d;
        C0yUN c0yUN = this.LLJJIJIIJIL;
        if (c0yUN == null || (c275610y7d = c0yUN.LJ) == null) {
            return;
        }
        CreativeDialogWrapper creativeDialogWrapper = c275610y7d.LIZ;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        0Qai r0 = c275610y7d.LIZIZ;
        if (r0 != null) {
            r0.cancel();
        }
        ((Handler) C275590y7b.LIZ.getValue()).removeCallbacks(c275610y7d.LJ);
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
