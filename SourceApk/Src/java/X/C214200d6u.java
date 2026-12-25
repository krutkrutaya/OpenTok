package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.celebration.CelebrationPosterComponent$createPoster$1$2$result2$1$1", f = "CelebrationPosterComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214200d6u extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C214160d6q LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214200d6u(C214160d6q c214160d6q, View view, String str, 03KJ<Bitmap> r5, 03z4<? super C214200d6u> r6) {
        super(2, r6);
        this.LL = c214160d6q;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C214200d6u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Boolean> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationPosterComponent@e211.createPoster$1$2$result2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair<Bitmap, Canvas> pairS3 = this.LL.s3(this.LLJJIJI);
        Bitmap bitmap = (Bitmap) pairS3.getFirst();
        pairS3.getSecond();
        boolean zLIZ = C0bRY.LIZ(bitmap, this.LLJJIJIIJIL);
        00fM.LJJJ(bitmap);
        Bitmap bitmap2 = (Bitmap) this.LLJJIJIL.element;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        Boolean boolValueOf = Boolean.valueOf(zLIZ);
        02xm.LIZIZ("CelebrationPosterComponent@e211.createPoster$1$2$result2$1$1");
        return boolValueOf;
    }
}
