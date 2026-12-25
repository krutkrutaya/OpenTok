package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.utils.SearchKeyframeBitmapCompressExtKt$tryCompressWithTargetViewSize$1", f = "SearchKeyframeBitmapCompressExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97230Zdj extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97230Zdj(int i, int i2, Bitmap bitmap, 03z4<? super C97230Zdj> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97230Zdj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateScaledBitmap;
        02xm.LIZ("SearchKeyframeBitmapCompressExtKt@184e.tryCompressWithTargetViewSize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL <= 0 || this.LLJJIJI <= 0 || this.LLJJIJIIJIL.getWidth() <= 0 || this.LLJJIJIIJIL.getHeight() <= 0) {
            bitmapCreateScaledBitmap = this.LLJJIJIIJIL;
        } else {
            try {
                float fMin = Math.min(this.LL / this.LLJJIJIIJIL.getWidth(), Math.min(this.LLJJIJI / this.LLJJIJIIJIL.getHeight(), 1.0f));
                if (fMin >= 1.0f) {
                    bitmapCreateScaledBitmap = this.LLJJIJIIJIL;
                } else {
                    int iLIZJ = 05Bb.LIZJ(this.LLJJIJIIJIL.getWidth() * fMin);
                    if (iLIZJ < 1) {
                        iLIZJ = 1;
                    }
                    int iLIZJ2 = 05Bb.LIZJ(this.LLJJIJIIJIL.getHeight() * fMin);
                    if (iLIZJ2 < 1) {
                        iLIZJ2 = 1;
                    }
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(this.LLJJIJIIJIL, iLIZJ, iLIZJ2, true);
                }
            } catch (Throwable unused) {
                bitmapCreateScaledBitmap = this.LLJJIJIIJIL;
            }
        }
        if (!(((long) bitmapCreateScaledBitmap.getByteCount()) <= 104857600)) {
            bitmapCreateScaledBitmap = null;
        }
        02xm.LIZIZ("SearchKeyframeBitmapCompressExtKt@184e.tryCompressWithTargetViewSize$1");
        return bitmapCreateScaledBitmap;
    }
}
