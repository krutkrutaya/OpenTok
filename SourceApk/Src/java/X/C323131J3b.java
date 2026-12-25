package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.ImageView;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.sticker.emojislider.util.EmojiSliderConsumptionAnimUtil$getEmojiDisappearAnim$1$1$onAnimationEnd$1", f = "EmojiSliderConsumptionAnimUtil.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.1J3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323131J3b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C323121J3a LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323131J3b(C323121J3a c323121J3a, 03z4<? super C323131J3b> r3) {
        super(2, r3);
        this.LLJJIJI = c323121J3a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C323131J3b(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NormalTrackTimeStamp normalTrackTimeStamp;
        C751802xm.LIZ("EmojiSliderConsumptionAnimUtil@10b9.getEmojiDisappearAnim$1$1$onAnimationEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                C751802xm.LIZIZ("EmojiSliderConsumptionAnimUtil@10b9.getEmojiDisappearAnim$1$1$onAnimationEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final C323121J3a c323121J3a = this.LLJJIJI;
        SeekBar seekBar = c323121J3a.LIZ;
        if (seekBar != null && c323121J3a.LIZIZ != null) {
            if (seekBar.isAttachedToWindow() && c323121J3a.LIZIZ.isAttachedToWindow()) {
                List listLIZIZ = 09NN.LIZIZ(c323121J3a.LJ);
                if (listLIZIZ != null && (normalTrackTimeStamp = (NormalTrackTimeStamp) 03SI.LJJLIIIJ(0, listLIZIZ)) != null) {
                    Float scale = normalTrackTimeStamp.getScale();
                    float fFloatValue = scale != null ? scale.floatValue() : 1.0f;
                    float rotation = normalTrackTimeStamp.getRotation();
                    C0S0S c0s0s = new C0S0S(c323121J3a.LJFF);
                    ((0NWd) c0s0s).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                    c0s0s.LLJJIJIL = c323121J3a.LJFF.getString(2131836041);
                    ((0NWd) c0s0s).LLJJIJI.LJII = 2000L;
                    c0s0s.LJI(05o5.LIZ(2131100616, c323121J3a.LJFF));
                    ImageView imageView = c323121J3a.LIZIZ;
                    RectF rectF = new RectF(0.0f, 0.0f, imageView.getWidth(), imageView.getHeight());
                    Matrix matrix = new Matrix();
                    matrix.postScale(fFloatValue, fFloatValue, imageView.getPivotX(), imageView.getPivotY());
                    matrix.postRotate(rotation, imageView.getPivotX(), imageView.getPivotY());
                    matrix.mapRect(rectF);
                    float fCenterX = rectF.centerX();
                    float fCenterY = rectF.centerY();
                    imageView.getLocationOnScreen(new int[2]);
                    PointF pointF = new PointF(fCenterX + r2[0], fCenterY + r2[1]);
                    c0s0s.LIZ((int) pointF.x, ((int) pointF.y) + 05Bb.LIZJ(04BV.LIZIZ(25)));
                    06FY r1 = c0s0s.LIZIZ();
                    r1.LJIILLIIL(new 0NXJ() { // from class: X.1J3S
                        public final void LIZ(0NX9 r4) {
                            c323121J3a.getClass();
                            07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
                        }
                    });
                    r1.show();
                }
            } else {
                07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EmojiSliderConsumptionAnimUtil@10b9.getEmojiDisappearAnim$1$1$onAnimationEnd$1");
        return unit;
    }
}
