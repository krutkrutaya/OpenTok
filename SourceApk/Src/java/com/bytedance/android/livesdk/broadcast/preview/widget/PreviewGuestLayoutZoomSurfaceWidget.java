package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02y4;
import X.03BU;
import X.04BV;
import X.0H7a;
import X.0gkx;
import X.0iin;
import X.0oYo;
import X.0oh2;
import X.C06Q7;
import X.C1VtY;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.os.Looper;
import android.util.Property;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.LivePreviewGuestLayoutZoomInAction;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.LivePreviewGuestLayoutZoomOutAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PreviewGuestLayoutZoomSurfaceWidget extends PreviewWidget {
    public ViewGroup LLJJJIL;
    public C1VtY LLJJJJ;
    public C1VtY LLJJJJJIL;
    public 0iin LLJJJJLIIL;
    public FrameLayout LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public SurfaceView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public Integer LLJLL;
    public Integer LLJLLIL;
    public boolean LLJZ;
    public final String LLJJIJIL = "PreviewGuestLayoutZoomSurfaceWidget";
    public 0oYo LLJJJ = 0oYo.DEFAULT;
    public final BPEAHandler LLJLLL = new BPEAHandler(Looper.getMainLooper());

    public static Bitmap Z(PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget, Bitmap bitmap, int i, int i2) {
        float width;
        float height;
        float width2;
        previewGuestLayoutZoomSurfaceWidget.getClass();
        if (bitmap == null || i <= 0 || i2 <= 0) {
            return null;
        }
        if (bitmap.getWidth() * i2 > bitmap.getHeight() * i) {
            width = i2 / bitmap.getHeight();
            width2 = (i - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = i / bitmap.getWidth();
            height = (i2 - (bitmap.getHeight() * width)) * 0.5f;
            width2 = 0.0f;
        }
        Matrix matrix = new Matrix();
        matrix.setScale(width, width);
        if (width2 > 0.0f) {
            width2 = 0.0f;
        }
        matrix.postTranslate(width2, height <= 0.0f ? height : 0.0f);
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(7);
        paint.setFilterBitmap(true);
        canvas.drawBitmap(bitmap, matrix, paint);
        return bitmapCreateBitmap;
    }

    public static boolean b0(int[] iArr, int i, int i2, MotionEvent motionEvent) {
        int i3;
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        int i4 = iArr[0];
        return rawX >= i4 && rawX < i4 + i && rawY >= (i3 = iArr[1]) && rawY < i3 + i2;
    }

    public static void c0(PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget, C1VtY c1VtY, C1VtY c1VtY2, ViewGroup viewGroup, Bitmap bitmap, Function0 function0) {
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        previewGuestLayoutZoomSurfaceWidget.getClass();
        if (viewGroup.getWidth() == 0 || viewGroup.getHeight() == 0) {
            function0.invoke();
            return;
        }
        int[] iArr = new int[2];
        viewGroup.getLocationInWindow(iArr);
        int[] iArr2 = c1VtY.LIZJ;
        int i = iArr2[0];
        int i2 = iArr[0];
        int i3 = i - i2;
        int i4 = iArr2[1];
        int i5 = iArr[1];
        int i6 = i4 - i5;
        int[] iArr3 = c1VtY2.LIZJ;
        int i7 = iArr3[0] - i2;
        int i8 = iArr3[1] - i5;
        int i9 = c1VtY.LIZ;
        if (i9 < 1) {
            i9 = 1;
        }
        int i10 = c1VtY.LIZIZ;
        if (i10 < 1) {
            i10 = 1;
        }
        int i11 = c1VtY2.LIZ;
        if (i11 < 1) {
            i11 = 1;
        }
        int i12 = c1VtY2.LIZIZ;
        if (i12 < 1) {
            i12 = 1;
        }
        ImageView imageView = new ImageView(viewGroup.getContext());
        imageView.setImageBitmap(bitmap);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i9, i10);
        layoutParams.gravity = 3;
        00fM.a6(imageView, layoutParams);
        float f = i3;
        00fM.ke(imageView, f);
        float f2 = i6;
        00fM.qe(imageView, f2);
        imageView.setPivotX(0.0f);
        imageView.setPivotY(0.0f);
        imageView.setOutlineProvider(new 0gkx());
        imageView.setClipToOutline(true);
        viewGroup.addView(imageView);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.X, f, i7);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.Y, f2, i8);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i9, i11);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(imageView, 73));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(i10, i12);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS227S0100000_17_I1(imageView, 72));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(03BU.LJJIFFI(new ValueAnimator[]{objectAnimatorOfFloat, objectAnimatorOfFloat2, valueAnimatorOfInt, valueAnimatorOfInt2, null}));
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(linearInterpolator);
        animatorSet.addListener(new 0oh2(function0, previewGuestLayoutZoomSurfaceWidget, viewGroup, imageView, bitmap));
        animatorSet.start();
    }

    public final void S() {
        super.S();
        0H7a.LJIJ(getView());
    }

    public final void T() {
        ((PreviewWidget) this).LLJJIJIIJIL = false;
        BPEAHandler bPEAHandler = this.LLJLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    public final void U() {
        super.U();
        0H7a.LJIJ(getView());
        X();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, LivePreviewGuestLayoutZoomOutAction.class, new AwS540S0100000_19_I1(this, 208));
        dataChannel.Qa3(this, LivePreviewGuestLayoutZoomInAction.class, new AwS563S0100000_42_I1(this, 11));
        View view = getView();
        this.LLJJL = view instanceof FrameLayout ? (FrameLayout) view : null;
        View view2 = getView();
        FrameLayout frameLayout = view2 != null ? (FrameLayout) view2.findViewById(2131403144) : null;
        this.LLJLILLLLZIIL = frameLayout;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(0);
            frameLayout.setClipToOutline(true);
            frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Vr0
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view3, Outline outline) {
                    outline.setRoundRect(0, 0, view3.getWidth(), view3.getHeight(), Math.min(view3.getWidth(), view3.getHeight()) * 0.057f);
                }
            });
        }
        View view3 = getView();
        LiveIconView liveIconView = view3 != null ? (LiveIconView) view3.findViewById(2131403143) : null;
        this.LLJJLIIIJLLLLLLLZ = liveIconView;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS98S0100000_19_I1(this, 98));
        }
        View view4 = getView();
        if (view4 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1Vr1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                }
            }, view4);
        }
    }

    public final void X() {
        Integer numValueOf;
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null || (numValueOf = Integer.valueOf(frameLayout.getHeight())) == null || numValueOf.intValue() == 0) {
            00fM.LJJLJ(this.LLJLLL, new ARunnableS86S0100000_37_I1(this, 8));
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surfaceViewContainer#height: ");
            FrameLayout frameLayout2 = this.LLJJL;
            sbLIZ.append(frameLayout2 != null ? Integer.valueOf(frameLayout2.getHeight()) : null);
            C06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        Context context = ((Widget) this).context;
        if (context == null) {
            return;
        }
        int iLIZLLL = 04BV.LIZLLL(context);
        int iLIZJ = 04BV.LIZJ(((Widget) this).context);
        FrameLayout frameLayout3 = this.LLJJL;
        if (frameLayout3 != null) {
            frameLayout3.getWidth();
        }
        Integer numValueOf2 = ((float) iLIZLLL) / ((float) iLIZJ) > 0.5625f ? Integer.valueOf((int) ((numValueOf.intValue() / 7) * 5)) : Integer.valueOf((int) ((numValueOf.intValue() / 5) * 3));
        String str2 = this.LLJJIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("adaptSurfaceContainerWithDevice height: ");
        sbLIZ2.append(iLIZJ);
        sbLIZ2.append(", root height: ");
        sbLIZ2.append(numValueOf);
        sbLIZ2.append(", old width: ");
        FrameLayout frameLayout4 = this.LLJJL;
        sbLIZ2.append(frameLayout4 != null ? Integer.valueOf(frameLayout4.getWidth()) : null);
        sbLIZ2.append(", new width: ");
        sbLIZ2.append(numValueOf2);
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
        FrameLayout frameLayout5 = this.LLJJL;
        if (frameLayout5 != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout5.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = numValueOf2.intValue();
            } else {
                layoutParams = null;
            }
            00fM.Y5(frameLayout5, layoutParams);
        }
        this.LLJLL = numValueOf2;
        this.LLJLLIL = numValueOf;
        this.LLJJJJJIL = null;
    }

    public final C1VtY Y() {
        C1VtY c1VtY = this.LLJJJJJIL;
        if (c1VtY != null) {
            return c1VtY;
        }
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null) {
            return null;
        }
        int[] iArr = new int[2];
        frameLayout.getLocationInWindow(iArr);
        C1VtY c1VtY2 = new C1VtY(frameLayout.getWidth(), frameLayout.getHeight(), iArr);
        this.LLJJJJJIL = c1VtY2;
        return c1VtY2;
    }

    public final void a0() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        SurfaceView surfaceView = this.LLJLIL;
        if (surfaceView == null || (frameLayout = this.LLJLILLLLZIIL) == null || frameLayout.indexOfChild(surfaceView) == -1 || (frameLayout2 = this.LLJLILLLLZIIL) == null) {
            return;
        }
        00fM.LJJJJZI(surfaceView, frameLayout2);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d0(X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget.d0(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e0(boolean r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget.e0(boolean, X.03z4):java.lang.Object");
    }

    public final int getLayoutId() {
        return 2131570241;
    }

    public final void hide() {
        super.hide();
        this.LLJZ = false;
        C06Q7.LIZIZ(this.LLJJIJIL, "hide...");
    }

    public final void onShow() {
        if (this.LLJZ) {
            return;
        }
        0H7a.LJIJ(getView());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        C06Q7.LIZIZ(this.LLJJIJIL, "show...");
    }
}
