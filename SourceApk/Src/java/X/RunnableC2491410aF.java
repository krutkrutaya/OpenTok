package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2491410aF implements Runnable {
    public final /* synthetic */ UrlModel LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public RunnableC2491410aF(Activity activity, UrlModel urlModel, String str, Function1 function1, boolean z, boolean z2, boolean z3) {
        this.LL = urlModel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
    }

    public final void LIZ() {
        0961 r1 = 09SS.LJII(09QC.LIZ(this.LL));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJZLJL = new Executor() { // from class: X.10aG
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                if (runnable != null) {
                    runnable.run();
                }
            }
        };
        final Function1<Boolean, Unit> function1 = this.LLJJIJI;
        final Activity activity = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        final boolean z2 = this.LLJJJIL;
        final boolean z3 = this.LLJJJJ;
        r1.LJJIIJ(new 0Ayz() { // from class: X.10aE
            /* JADX WARN: Removed duplicated region for block: B:55:0x01e5  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.graphics.Bitmap r21) throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 559
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2491310aE.LIZ(android.graphics.Bitmap):void");
            }

            public final void LIZIZ() {
                function1.invoke(Boolean.FALSE);
            }

            public final void onFailed(Throwable th) {
                function1.invoke(Boolean.FALSE);
            }

            public final void onProgress(float f) {
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPhotoSaver@c0b6.savePhoto$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPhotoSaver@c0b6.savePhoto$1$1");
        }
        02xm.LIZIZ("CommentPhotoSaver@c0b6.savePhoto$1$1");
    }
}
