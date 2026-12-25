package com.bytedance.lighten.loader;

import X.05b5;
import X.05zJ;
import X.063n;
import X.068z;
import X.09YS;
import X.09Z1;
import X.09xq;
import X.0A3L;
import X.0Auo;
import X.0CRi;
import X.0Chz;
import X.0D4q;
import X.0DFR;
import X.0KMs;
import X.0kXg;
import X.1BHl;
import X.C0036030b;
import X.C097P;
import X.C09MQ;
import X.C508308Sh;
import X.C556108eT;
import X.EnumC752509Of;
import X.InterfaceC0037030c;
import X.InterfaceC0038030d;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SmartImageView extends C0036030b implements InterfaceC0037030c, InterfaceC0038030d {
    public static final /* synthetic */ int LLJJJJ = 0;
    public WeakReference<0KMs> LL;
    public volatile 09xq LLJJIJI;
    public String LLJJIJIIJIL;
    public CloseableReference<Bitmap> LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public SmartImageView(Context context) {
        super(context);
        LIZJ();
    }

    public SmartImageView(Context context, 05zJ r2) {
        super(context, r2);
        setHierarchy(r2);
        LIZJ();
    }

    public SmartImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LIZJ();
    }

    public SmartImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LIZJ();
    }

    public static void setIsRemoveLog(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [REQUEST, com.facebook.imagepipeline.request.ImageRequest] */
    public void LIZIZ(09Z1 r7) {
        String str;
        String str2;
        if (r7.LJJIJLIJ) {
            C508308Sh c508308Sh = r7.LJJJI;
            if (c508308Sh == null || c508308Sh.LIZ()) {
                this.LLJJIJIIJIL = r7.LIZ.toString();
            } else {
                this.LLJJIJIIJIL = (String) ListProtector.get(r7.LJJJI.LIZ, 0);
            }
            09YS.LIZIZ(new 1BHl(this));
        }
        C508308Sh c508308Sh2 = r7.LJJJI;
        REQUEST requestBuildImageRequest = 0;
        requestBuildImageRequest = 0;
        requestBuildImageRequest = 0;
        REQUEST requestBuildImageRequest2 = 0;
        requestBuildImageRequest = 0;
        requestBuildImageRequest = 0;
        if (c508308Sh2 == null || c508308Sh2.LIZ()) {
            ?? BuildImageRequest = FrescoImageLoaderImpl.buildImageRequest(r7, r7.LIZ);
            05b5 r2 = 05b5.LJIIIZ();
            if (r2.LIZIZ.LJJJ.LIZ() != null && ((Boolean) r2.LIZIZ.LJJJ.LIZ()).booleanValue() && (str = r7.LIZIZ) != null) {
                requestBuildImageRequest = FrescoImageLoaderImpl.buildImageRequest(r7, UriProtector.parse(str));
            }
            C556108eT c556108eTLIZJ = 063n.LIZJ();
            c556108eTLIZJ.LJIILJJIL = getController();
            c556108eTLIZJ.LJIIJJI = r7.LIZLLL;
            c556108eTLIZJ.LJIIJ = r7.LJJJ != null;
            c556108eTLIZJ.LJ = requestBuildImageRequest;
            c556108eTLIZJ.LIZLLL = BuildImageRequest;
            if (!TextUtils.isEmpty(r7.LJJIIJ)) {
                c556108eTLIZJ.LIZJ = r7.LJJIIJ;
            }
            if (this.LLJJIJI != null) {
                this.LLJJIJI.LJIIJJI(r7);
                c556108eTLIZJ.LJIIIIZZ = this.LLJJIJI;
            } else {
                this.LLJJIJI = new 09xq();
                this.LLJJIJI.LJIIJJI(r7);
                c556108eTLIZJ.LJIIIIZZ = this.LLJJIJI;
            }
            C09MQ.LIZ.execute(new 0A3L(this, c556108eTLIZJ, r7));
            return;
        }
        ImageRequest[] imageRequestArrBuildImageRequests = FrescoImageLoaderImpl.buildImageRequests(r7);
        05b5 r22 = 05b5.LJIIIZ();
        if (r22.LIZIZ.LJJJ.LIZ() != null && ((Boolean) r22.LIZIZ.LJJJ.LIZ()).booleanValue() && (str2 = r7.LIZIZ) != null) {
            requestBuildImageRequest2 = FrescoImageLoaderImpl.buildImageRequest(r7, UriProtector.parse(str2));
        }
        if (imageRequestArrBuildImageRequests.length != 0) {
            C556108eT c556108eTLIZJ2 = 063n.LIZJ();
            c556108eTLIZJ2.LJIILJJIL = getController();
            c556108eTLIZJ2.LJIIJJI = r7.LIZLLL;
            c556108eTLIZJ2.LJIIJ = r7.LJJJ != null;
            c556108eTLIZJ2.LIZJ = r7.LJJIIJ;
            c556108eTLIZJ2.LJ = requestBuildImageRequest2;
            c556108eTLIZJ2.LJFF(true, imageRequestArrBuildImageRequests);
            if (!TextUtils.isEmpty(r7.LJJIIJ)) {
                c556108eTLIZJ2.LIZJ = r7.LJJIIJ;
            }
            if (this.LLJJIJI != null) {
                this.LLJJIJI.LJIIJJI(r7);
                c556108eTLIZJ2.LJIIIIZZ = this.LLJJIJI;
            } else {
                this.LLJJIJI = new 09xq();
                this.LLJJIJI.LJIIJJI(r7);
                c556108eTLIZJ2.LJIIIIZZ = this.LLJJIJI;
            }
            C09MQ.LIZ.execute(new 0Auo(this, c556108eTLIZJ2, r7));
        }
    }

    public void LIZJ() {
    }

    public final boolean LJI() {
        return this.LLJJIJI != null && this.LLJJIJI.LJI;
    }

    public final void LJII() {
        Animatable animatableLIZIZ;
        0KMs r0;
        if (getController() == null || this.LLJJIJI == null || !this.LLJJJ || !this.LLJJIJI.LJFF || !this.LLJJJIL || (animatableLIZIZ = getController().LIZIZ()) == null || animatableLIZIZ.isRunning()) {
            return;
        }
        animatableLIZIZ.start();
        WeakReference<0KMs> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }

    public final void LJIIIIZZ() {
        Animatable animatableLIZIZ;
        0KMs r0;
        if (getController() == null || (animatableLIZIZ = getController().LIZIZ()) == null || !animatableLIZIZ.isRunning()) {
            return;
        }
        animatableLIZIZ.stop();
        WeakReference<0KMs> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }

    public String getAnimPreviewFrameCacheKey() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC0037030c
    public InterfaceC0038030d getSmartHierarchy() {
        return this;
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        Drawable drawable;
        boolean zPush = MethodIDManager.push(71623);
        if (05b5.LJIIIZ().LIZJ() && getVisibility() == 0 && (drawable = getDrawable()) != null) {
            drawable.setVisible(true, false);
        }
        super.onAttachedToWindow();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setActualImageScaleType(0DFR r3) {
        if (r3 != null) {
            getHierarchy().LJIJI(0D4q.LIZ(r3));
        }
    }

    public void setAnimationListener(0KMs r2) {
        this.LL = new WeakReference<>(r2);
    }

    public void setAttached(boolean z) {
        this.LLJJJ = z;
    }

    public void setCircleOptions(0CRi r6) {
        if (r6 == null) {
            return;
        }
        C097P c097p = getHierarchy().LIZJ != null ? getHierarchy().LIZJ : new C097P();
        0kXg r0 = r6.LJI;
        if (r0 != null) {
            c097p.LJI(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
        }
        c097p.LIZIZ = r6.LIZLLL;
        c097p.LJII(r6.LJ);
        c097p.LJFF(r6.LIZ);
        c097p.LJFF = r6.LIZIZ;
        c097p.LJIIIIZZ(r6.LIZJ);
        c097p.LJIIIZ(r6.LJFF);
        c097p.LIZ = r6.LJII == 0Chz.OVERLAY_COLOR ? EnumC752509Of.OVERLAY_COLOR : EnumC752509Of.BITMAP_ONLY;
        getHierarchy().LJJIIJZLJL(c097p);
    }

    public void setImageDisplayListener(068z r2) {
        if (this.LLJJIJI != null) {
            this.LLJJIJI.LIZJ = r2;
        }
    }

    @Override // X.InterfaceC0038030d
    public void setPlaceholderImage(int i) {
        if (i > 0) {
            getHierarchy().LJJIFFI(i);
        }
    }

    @Override // X.InterfaceC0038030d
    public void setPlaceholderImage(Drawable drawable) {
        getHierarchy().LJIJJ(drawable, 1);
    }

    public void setUserVisibleHint(boolean z) {
        this.LLJJJIL = z;
    }
}
