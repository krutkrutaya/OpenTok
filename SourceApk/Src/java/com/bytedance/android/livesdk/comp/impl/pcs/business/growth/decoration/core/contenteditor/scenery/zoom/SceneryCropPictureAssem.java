package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.zoom;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.050n;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.1Ggx;
import X.C0i3L;
import X.C180500hyl;
import X.C185210iFe;
import X.C338131Stn;
import X.C338171Str;
import X.C338581SuW;
import X.C338801Sus;
import X.C338811Sut;
import X.C338861Suy;
import X.C338871Suz;
import X.C338881Sv0;
import X.C338891Sv1;
import X.C338901Sv2;
import X.C338911Sv3;
import X.C338921Sv4;
import X.C338951Sv7;
import X.EnumC186000iIf;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.zoom.SceneryCropPictureAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SceneryCropPictureAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public Rect LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public C338581SuW LLJJJ;
    public Rect LLJJJIL;
    public Bitmap LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public boolean LLJLIL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final 055q LLL;
    public final 02zH LL = 02zF.LIZJ(new C338911Sv3(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C338901Sv2(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C338891Sv1(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C338921Sv4(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 1Ggx());
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C338861Suy(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C338871Suz(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C338881Sv0(this));

    static {
        02zt r3 = new 02zt(SceneryCropPictureAssem.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SceneryCropPictureAssem.class, "sceneryLayoutTypeViewModel", "getSceneryLayoutTypeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SceneryCropPictureAssem.class, "sceneryModeOperationListViewModel", "getSceneryModeOperationListViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32, r33};
    }

    public SceneryCropPictureAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SceneryPictureViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLL = new 055q(checkSupervisorPrepared(), new 05A1(this, C180500hyl.class, "BoardSceneryHierarchyData"));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Sv7, android.view.View, java.lang.Object] */
    public final void Ts() {
        Rect rect;
        if (Ys().LLJJIJIL && (rect = this.LLJJJIL) != null && rect.width() > 0 && rect.height() > 0) {
            ft().setOverlayEnabled(false);
            ct().setDisplayWindowRect(rect);
            ?? Ct = ct();
            RectF rectF = new RectF(rect);
            Ct.getClass();
            if (Ct.LLJLILLLLZIIL == null) {
                Ct.LLJLILLLLZIIL = new RectF();
            }
            Ct.LLJLILLLLZIIL.set(rectF);
            Ct.invalidate();
            ct().setFadeEnabled(true);
            ct().setFadeStartPercent(0.5f);
        }
    }

    public final Bitmap Us(C338951Sv7 c338951Sv7, Bitmap bitmap) {
        if (bitmap == null) {
            return bitmap;
        }
        RectF rectFLJI = c338951Sv7.LJI(null);
        if (this.LLJJJIL == null) {
            return bitmap;
        }
        float width = bitmap.getWidth() / rectFLJI.width();
        float height = bitmap.getHeight() / rectFLJI.height();
        int i = (int) ((r7.left - rectFLJI.left) * width);
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) ((r7.top - rectFLJI.top) * height);
        if (i2 < 0) {
            i2 = 0;
        }
        int iWidth = (int) (r7.width() * width);
        int width2 = bitmap.getWidth() - i;
        if (iWidth > width2) {
            iWidth = width2;
        }
        int iHeight = (int) (r7.height() * height);
        int height2 = bitmap.getHeight() - i2;
        if (iHeight > height2) {
            iHeight = height2;
        }
        try {
            return Bitmap.createBitmap(bitmap, i, i2, iWidth, iHeight);
        } catch (Exception e) {
            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmap.getHeight());
            C185210iFe.LIZJ(enumC186000iIf, "Editor", "CropFailed", new Pair("src", 02y4.LIZIZ(sbLIZ)), new Pair("error", e.getMessage()));
            return bitmap;
        }
    }

    public final Bitmap Xs(Bitmap bitmap, Bitmap bitmap2) {
        Bitmap bitmap3 = this.LLJJLIIIJLLLLLLLZ;
        if (bitmap == null) {
            return bitmap3;
        }
        Bitmap bitmap4 = this.LLJL;
        bitmap.getConfig();
        return bitmap4;
    }

    public final C180500hyl Ys() {
        return (C180500hyl) this.LLL.getValue();
    }

    public final int bt() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final int contentLayoutId() {
        return 2131567967;
    }

    public final C338951Sv7 ct() {
        return (C338951Sv7) this.LLJJJJ.getValue();
    }

    public final C338581SuW et() {
        return (C338581SuW) this.LLJJIJI.getValue();
    }

    public final C338581SuW ft() {
        return (C338581SuW) this.LL.getValue();
    }

    public final int getScreenWidth() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final SceneryPictureViewModel gt() {
        AssemVMLazy assemVMLazy = this.LLJLLL;
        02zm<Object>[] r0 = LLLF;
        return assemVMLazy.LIZ();
    }

    public final void jt() {
        Rect rect;
        Bitmap bitmap = this.LLJJL;
        if (bitmap != null && (rect = this.LLJJJIL) != null && rect.width() > 0 && rect.height() > 0 && ct().getWidth() > 0 && ct().getHeight() > 0) {
            ct().LJIIJJI();
            Ts();
            RectF rectFLJI = ct().LJI(null);
            if (rectFLJI.width() <= 0.0f || rectFLJI.height() <= 0.0f) {
                return;
            }
            ct().LJIILIIL(Math.max(rect.width() / rectFLJI.width(), rect.height() / rectFLJI.height()), 1.0f, new PointF(rectFLJI.centerX(), rectFLJI.centerY()), new PointF(rect.exactCenterX(), rect.exactCenterY()));
            Bitmap bitmapUs = Us(ct(), bitmap);
            this.LLJL = bitmapUs;
            this.LLJJLIIIJLLLLLLLZ = bitmapUs;
            if (bitmapUs != null) {
                gt().Sa3(bitmapUs);
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C338581SuW c338581SuWEt = et();
        ValueAnimator valueAnimator = c338581SuWEt.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.removeUpdateListener(c338581SuWEt.LLJLIL);
            c338581SuWEt.LLJJIJIIJIL.removeListener(c338581SuWEt.LLJLILLLLZIIL);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((C338171Str) this.LLJJJJJIL.getValue()).setIntercepter(new C338131Stn() { // from class: X.1Suo
            @Override // X.InterfaceC338181Sts
            public final void LJJIIZ(MotionEvent motionEvent) {
                C338581SuW c338581SuW;
                C338581SuW c338581SuW2;
                this.LIZ.LLJLIL = true;
                if (motionEvent != null) {
                    if (motionEvent.getAction() != 0) {
                        if (motionEvent.getAction() == 1) {
                            SceneryCropPictureAssem sceneryCropPictureAssem = this.LIZ;
                            if (sceneryCropPictureAssem.LLJJJIL == null) {
                                C338581SuW c338581SuW3 = sceneryCropPictureAssem.LLJJJ;
                                sceneryCropPictureAssem.LLJJJIL = c338581SuW3 != null ? c338581SuW3.getVisibleRect() : null;
                            }
                            if (!this.LIZ.Ys().LLJJIJIL && (c338581SuW = this.LIZ.LLJJJ) != null) {
                                c338581SuW.LIZ();
                            }
                            AppCompatImageView appCompatImageViewCt = this.LIZ.ct();
                            final SceneryCropPictureAssem sceneryCropPictureAssem2 = this.LIZ;
                            HandlerHook.viewPostDelay(appCompatImageViewCt, new Runnable() { // from class: X.1Suu
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("SceneryCropPictureAssem@4c4d.initContainer$1$1$onInterceptTouchEvent$1");
                                    try {
                                        SceneryCropPictureAssem sceneryCropPictureAssem3 = sceneryCropPictureAssem2;
                                        sceneryCropPictureAssem3.LLJL = sceneryCropPictureAssem3.Us(sceneryCropPictureAssem3.ct(), sceneryCropPictureAssem2.LLJJL);
                                        SceneryCropPictureAssem sceneryCropPictureAssem4 = sceneryCropPictureAssem2;
                                        sceneryCropPictureAssem4.LLJJLIIIJLLLLLLLZ = sceneryCropPictureAssem4.Xs(sceneryCropPictureAssem4.LLJL, null);
                                        SceneryCropPictureAssem sceneryCropPictureAssem5 = sceneryCropPictureAssem2;
                                        Bitmap bitmap = sceneryCropPictureAssem5.LLJJLIIIJLLLLLLLZ;
                                        if (bitmap != null) {
                                            sceneryCropPictureAssem5.gt().Sa3(bitmap);
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("SceneryCropPictureAssem@4c4d.initContainer$1$1$onInterceptTouchEvent$1");
                                    }
                                    02xm.LIZIZ("SceneryCropPictureAssem@4c4d.initContainer$1$1$onInterceptTouchEvent$1");
                                }
                            }, 310L);
                            return;
                        }
                        return;
                    }
                    if (this.LIZ.Ys().LLJJIJIL || (c338581SuW2 = this.LIZ.LLJJJ) == null) {
                        return;
                    }
                    ValueAnimator valueAnimator = c338581SuW2.LLJJIJIIJIL;
                    if (valueAnimator != null && valueAnimator.isStarted()) {
                        c338581SuW2.LLJJIJIIJIL.cancel();
                    }
                    if (Math.abs(c338581SuW2.LLJJJJLIIL - 0.25f) >= Float.MIN_NORMAL) {
                        c338581SuW2.LLJJJJLIIL = 0.25f;
                        05CD.LIZJ(c338581SuW2);
                        c338581SuW2.setAlpha(0.25f);
                        c338581SuW2.postInvalidate();
                    }
                }
            }
        });
        if (getContext() != null) {
            ct().setEnableDoubleTap(false);
            ft().addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Suw
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    SceneryCropPictureAssem sceneryCropPictureAssem = this.LL;
                    if (sceneryCropPictureAssem.LLJJIJIIJIL == null) {
                        sceneryCropPictureAssem.LLJJIJIIJIL = sceneryCropPictureAssem.ft().getVisibleRect();
                        this.LL.ct().setDisplayWindowRect(this.LL.LLJJIJIIJIL);
                        SceneryCropPictureAssem sceneryCropPictureAssem2 = this.LL;
                        if (Intrinsics.LJI(sceneryCropPictureAssem2.LLJJJIL, sceneryCropPictureAssem2.LLJJIJIIJIL) || this.LL.Ys().LLJJIJIL) {
                            SceneryCropPictureAssem sceneryCropPictureAssem3 = this.LL;
                            sceneryCropPictureAssem3.LLJJJIL = sceneryCropPictureAssem3.LLJJIJIIJIL;
                            sceneryCropPictureAssem3.Ts();
                            if (this.LL.Ys().LLJJIJIL) {
                                this.LL.jt();
                            }
                        }
                    }
                }
            });
            et().addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Sur
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    SceneryCropPictureAssem sceneryCropPictureAssem = this.LL;
                    if (sceneryCropPictureAssem.LLJJIJIL != null || sceneryCropPictureAssem.Ys().LLJJIJIL) {
                        return;
                    }
                    SceneryCropPictureAssem sceneryCropPictureAssem2 = this.LL;
                    sceneryCropPictureAssem2.LLJJIJIL = sceneryCropPictureAssem2.et().getVisibleRect();
                    this.LL.ct().setDisplayWindowRect(this.LL.LLJJIJIL);
                }
            });
        }
        if (getContext() != null) {
            C338581SuW c338581SuWFt = ft();
            c338581SuWFt.LLJJJ = 0;
            c338581SuWFt.LLJJJIL = ((int) 050n.LIZIZ(227.0f)) / 050n.LJIIZILJ();
            c338581SuWFt.LLJJLIIIJLLLLLLLZ = 0;
            c338581SuWFt.LLJJIJIL = 0;
            050n.LIZIZ(8.0f);
            if (!Ys().LLJJIJIL) {
                HandlerHook.viewPostDelay(c338581SuWFt, new Runnable() { // from class: X.1Sup
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SceneryCropPictureAssem@4c4d.updateCropView$1$1");
                        try {
                            SceneryCropPictureAssem sceneryCropPictureAssem = this.LL;
                            if (!sceneryCropPictureAssem.LLJLIL) {
                                sceneryCropPictureAssem.ft().LIZ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SceneryCropPictureAssem@4c4d.updateCropView$1$1");
                        }
                        02xm.LIZIZ("SceneryCropPictureAssem@4c4d.updateCropView$1$1");
                    }
                }, 5000L);
            }
            final C338581SuW c338581SuWEt = et();
            HandlerHook.viewPost(c338581SuWEt, new Runnable() { // from class: X.1SuZ
                public final void LIZ() {
                    float fIntValue;
                    int screenWidth;
                    if (this.LL.getContentView().getMeasuredHeight() != 0) {
                        fIntValue = this.LL.getContainerView().getMeasuredHeight();
                        screenWidth = this.LL.getContainerView().getMeasuredWidth();
                    } else {
                        fIntValue = ((Number) this.LL.LLJLLIL.getValue()).intValue();
                        screenWidth = this.LL.getScreenWidth();
                    }
                    C338581SuW c338581SuW = c338581SuWEt;
                    c338581SuW.LLJJJ = 0;
                    c338581SuW.LLJJJIL = fIntValue / screenWidth;
                    this.LL.getClass();
                    c338581SuW.LLJJLIIIJLLLLLLLZ = 0;
                    this.LL.getClass();
                    c338581SuW.LLJJIJIL = 0;
                    050n.LIZIZ(8.0f);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SceneryCropPictureAssem@4c4d.updateCropView$2$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SceneryCropPictureAssem@4c4d.updateCropView$2$1");
                    }
                    02xm.LIZIZ("SceneryCropPictureAssem@4c4d.updateCropView$2$1");
                }
            });
            if (!Ys().LLJJIJIL) {
                HandlerHook.viewPostDelay(c338581SuWEt, new Runnable() { // from class: X.1Suq
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SceneryCropPictureAssem@4c4d.updateCropView$2$2");
                        try {
                            SceneryCropPictureAssem sceneryCropPictureAssem = this.LL;
                            if (!sceneryCropPictureAssem.LLJLIL) {
                                sceneryCropPictureAssem.et().LIZ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SceneryCropPictureAssem@4c4d.updateCropView$2$2");
                        }
                        02xm.LIZIZ("SceneryCropPictureAssem@4c4d.updateCropView$2$2");
                    }
                }, 5000L);
            }
        }
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        02zm<Object>[] r0 = LLLF;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0i4G
            public final Object get(Object obj) {
                return ((C0i46) obj).LLJJIJI;
            }
        }, (06D5) null, new C0i3L(this), 6);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0hz3
            public final Object get(Object obj) {
                return ((C181870i2i) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C338811Sut(this), 6);
        06Kz.LJIIIZ(this, this.LLJZ.LIZ(), new 02zt() { // from class: X.0i2x
            public final Object get(Object obj) {
                return Integer.valueOf(((C0i39) obj).LLJJIJI);
            }
        }, (06D5) null, new C338801Sus(this), 6);
        if (Ys().LLJJIJIL) {
            ft().setOverlayEnabled(false);
            et().setOverlayEnabled(false);
            ct().setFadeEnabled(true);
            ct().setFadeStartPercent(0.5f);
        }
    }
}
