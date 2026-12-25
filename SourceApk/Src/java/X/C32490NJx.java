package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32490NJx extends 01eG<InterfaceC32480NJw> implements InterfaceC32480NJw {
    public static final int LLJJJ = 8;
    public final 1SgD LL;
    public final InterfaceC32480NJw LLJJIJI = this;
    public final float LLJJIJIIJIL = 04BV.LIZIZ(Float.valueOf(12.0f));
    public final float LLJJIJIL = 04BV.LIZIZ(Float.valueOf(62.0f));

    public C32490NJx(1SgD r2) {
        this.LL = r2;
    }

    @Override // X.InterfaceC32480NJw
    public float AS(float f, StoryMultiImageParams storyMultiImageParams) {
        Float cropScale;
        if (storyMultiImageParams == null) {
            return f;
        }
        if (storyMultiImageParams.getBgColorStart() != null) {
            if (storyMultiImageParams.getCropScale() == null) {
                return f;
            }
        } else if (storyMultiImageParams == null) {
            return f;
        }
        if (storyMultiImageParams.getBgColorStart() == null && (storyMultiImageParams == null || (cropScale = storyMultiImageParams.getCropScale()) == null || cropScale.floatValue() <= 1.0f)) {
            return f;
        }
        return 0.5625f;
    }

    @Override // X.InterfaceC32480NJw
    public View KL0(Context context) {
        return new 0bwU(context);
    }

    @Override // X.InterfaceC32480NJw
    public void OQ1(View view, View view2, 038Y<? super Integer, ? super Integer, ? super Float, Rect> r9, Function2<? super Float, ? super Float, Unit> function2) {
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new 0af2(r9, function2, this, view2));
            return;
        }
        Rect rect = (Rect) r9.invoke(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight()), Float.valueOf(0.5625f));
        int i = rect.top;
        if (i < 0) {
            i = 0;
        }
        int height = view.getHeight() - rect.bottom;
        if (height < 0) {
            height = 0;
        }
        function2.invoke(Float.valueOf(i + this.LLJJIJIL), Float.valueOf(height + this.LLJJIJIL));
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            view2.addOnLayoutChangeListener(new 0af3(view, view2, i));
            return;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int i2 = (iArr[1] + i) - iArr2[1];
        if (i2 < 0) {
            i2 = 0;
        }
        view2.setPadding(0, i2, 0, 0);
    }

    @Override // X.InterfaceC32480NJw
    public void Ph1(View view) {
        0bwU r2;
        if (!(view instanceof 0bwU) || (r2 = (0bwU) view) == null) {
            return;
        }
        r2.setCornerRadius(0.0f);
        r2.setStoryCornerRadius(this.LLJJIJIIJIL);
        r2.invalidate();
    }

    @Override // X.InterfaceC32480NJw
    public boolean cd2() {
        return true;
    }

    @Override // X.InterfaceC32480NJw
    public void gO0(View view, View view2, View view3) {
        ImageEditMaskView imageEditMaskView;
        0nyJ.LIZIZ(view, this.LLJJIJIIJIL);
        0nyJ.LIZIZ(view2, this.LLJJIJIIJIL);
        if (!(view3 instanceof 0bwU) || (imageEditMaskView = (ImageEditMaskView) view3) == null) {
            return;
        }
        imageEditMaskView.setCornerRadius(this.LLJJIJIIJIL);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC32480NJw
    public void i61(View view, StoryMultiImageParams storyMultiImageParams, Function1<? super Float, Rect> function1) {
        0bwU r3;
        if (!(view instanceof 0bwU) || (r3 = (0bwU) view) == null) {
            return;
        }
        r3.setStoryBgColorStart(storyMultiImageParams != null ? storyMultiImageParams.getBgColorStart() : null);
        r3.setStoryBgColorEnd(storyMultiImageParams != null ? storyMultiImageParams.getBgColorEnd() : null);
        if (r3.getStoryBgColorStart() != null) {
            r3.setStoryVisibleRect((Rect) function1.invoke(Float.valueOf(0.5625f)));
        }
    }

    @Override // X.InterfaceC32480NJw
    public void iT(ImageView imageView, StoryMultiImageParams storyMultiImageParams) {
        Float fQ83 = q83(storyMultiImageParams);
        if (fQ83 == null) {
            vJ0(imageView);
            return;
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        00fM.sc(imageView, fQ83.floatValue());
        00fM.Tc(imageView, fQ83.floatValue());
    }

    @Override // X.InterfaceC32480NJw
    public Float q83(StoryMultiImageParams storyMultiImageParams) {
        Float cropScale;
        if (storyMultiImageParams == null || (cropScale = storyMultiImageParams.getCropScale()) == null) {
            return null;
        }
        float fFloatValue = cropScale.floatValue();
        if (fFloatValue > 1.0f) {
            return Float.valueOf(fFloatValue);
        }
        return null;
    }

    @Override // X.InterfaceC32480NJw
    public int qh1() {
        return 4;
    }

    public InterfaceC32480NJw r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC32480NJw
    public void rZ1(ImageView imageView, StoryMultiImageParams storyMultiImageParams) {
        Integer bgColorStart;
        if (storyMultiImageParams == null || (bgColorStart = storyMultiImageParams.getBgColorStart()) == null) {
            return;
        }
        int iIntValue = bgColorStart.intValue();
        Integer bgColorEnd = storyMultiImageParams.getBgColorEnd();
        if (bgColorEnd != null) {
            imageView.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, bgColorEnd.intValue()}));
        }
    }

    @Override // X.InterfaceC32480NJw
    public void uw2(View view) {
        if (view != null) {
            0nyJ.LIZIZ(view, this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC32480NJw
    public void vJ0(ImageView imageView) {
        00fM.sc(imageView, 1.0f);
        00fM.Tc(imageView, 1.0f);
    }
}
