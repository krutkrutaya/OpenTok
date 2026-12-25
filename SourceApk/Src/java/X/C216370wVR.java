package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.resize.StickerBitmapResizeHelperKt$resizeStickerBitmap$1$1", f = "StickerBitmapResizeHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216370wVR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<int[]> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C269450xt3 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216370wVR(03KJ<int[]> r2, boolean z, C269450xt3 c269450xt3, Context context, String str, 03z4<? super C216370wVR> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c269450xt3;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C216370wVR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerBitmapResizeHelperKt@959a.resizeStickerBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<int[]> r1 = this.LL;
        boolean z = this.LLJJIJI;
        int defaultHeight = this.LLJJIJIIJIL.LJ.getPl().getDefaultHeight();
        int defaultWidth = this.LLJJIJIIJIL.LJ.getPl().getDefaultWidth();
        Context context = this.LLJJIJIL;
        String str = this.LLJJJ;
        int[] iArr = (int[]) this.LL.element;
        C225020wjO.LIZ(z, defaultHeight, defaultWidth, context, str, iArr);
        r1.element = iArr;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.resizeStickerBitmap$1$1");
        return unit;
    }
}
