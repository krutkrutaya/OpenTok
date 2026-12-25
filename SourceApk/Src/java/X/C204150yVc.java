package X;

import android.view.SurfaceView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204150yVc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C0yVD LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 18LP LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204150yVc(f fVar, long j, int i, C0yVD c0yVD, int i2, String str, 18LP r9, long j2) {
        super(0);
        this.LL = fVar;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c0yVD;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = j2;
    }

    public final Object invoke() {
        if (C204140yVb.LJIILL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL)) {
            int iV6 = this.LL.LLLZI().V6();
            f fVar = this.LL;
            if (iV6 == fVar.LLLZLZ && !fVar.LLZLLIL) {
                fVar.LLZLLIL = true;
                SurfaceView surfaceView = fVar.getSurfaceView();
                final f fVar2 = this.LL;
                final long j = this.LLJJIJI;
                final int i = this.LLJJIJIIJIL;
                final C0yVD c0yVD = this.LLJJIJIL;
                final int i2 = this.LLJJJ;
                final String str = this.LLJJJIL;
                final 18LP r9 = this.LLJJJJ;
                final long j2 = this.LLJJJJJIL;
                HandlerHook.viewPost(surfaceView, new Runnable() { // from class: X.0yVd
                    public final void LIZ() {
                        if (C204140yVb.LJIILL(fVar2, j, i, c0yVD, i2, str, r9, j2)) {
                            int iV62 = fVar2.LLLZI().V6();
                            f fVar3 = fVar2;
                            if (iV62 == fVar3.LLLZLZ) {
                                fVar3.x();
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ImageEditItemScene@e4f8.createApplyPreviewModelCallback$1$onSeekFailed$recover$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ImageEditItemScene@e4f8.createApplyPreviewModelCallback$1$onSeekFailed$recover$1$1");
                        }
                        02xm.LIZIZ("ImageEditItemScene@e4f8.createApplyPreviewModelCallback$1$onSeekFailed$recover$1$1");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
