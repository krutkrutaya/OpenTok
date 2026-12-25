package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.survey.viewhelper.BottomMaskSurveyViewHelper$showView$1$dynamicColor$1", f = "BottomMaskSurveyViewHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209780cvi extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ C0IA3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209780cvi(Bitmap bitmap, C0IA3 c0ia3, 03z4<? super C209780cvi> r4) {
        super(2, r4);
        this.LL = bitmap;
        this.LLJJIJI = c0ia3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209780cvi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomMaskSurveyViewHelper@32a9.showView$1$dynamicColor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        Integer numLIZJ = null;
        if (bitmap == null) {
            03yQ.LIZJ("BottomMaskSurveyViewHelper: bitmap is null");
        } else {
            this.LLJJIJI.getClass();
            03Hv r6 = new 03Hv(bitmap, (Rect) null);
            r6.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(50)), C264605Bb.LIZJ(C04BV.LIZIZ(50)), bitmap.getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(50)), bitmap.getHeight() - C264605Bb.LIZJ(C04BV.LIZIZ(50)));
            0KX7 r0 = FlyMainColor.LIZ.LIZ(r6);
            r0.LJFF(0.0f, 0.4f, 0.2f, 0.6f, 1.0f);
            numLIZJ = r0.LIZJ();
        }
        02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1$dynamicColor$1");
        return numLIZJ;
    }
}
