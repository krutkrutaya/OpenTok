package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.view.animation.Animation;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C661908vX extends SurfaceView implements InterfaceC408307vj, InterfaceC661808vW {
    public long LL;
    public boolean LLJJIJI;
    public InterfaceC673008xK LLJJIJIIJIL;
    public final C674408xY LLJJIJIL;
    public String LLJJJ;
    public 1Wwm LLJJJIL;

    public C661908vX(Context context) {
        super(context);
        this.LLJJIJIL = new C674408xY();
    }

    public final /* synthetic */ void LIZ(String str, ViewGroup.LayoutParams layoutParams) {
        C08KH.LIZIZ(this, str, layoutParams);
    }

    public final void LIZIZ() {
        Surface surface;
        if (C08XN.LIZLLL()) {
            C674408xY c674408xY = this.LLJJIJIL;
            c674408xY.getClass();
            SurfaceHolder holder = getHolder();
            if (holder == null || (surface = holder.getSurface()) == null || !surface.isValid()) {
                return;
            }
            1Wwm viewPropertyProxy = getViewPropertyProxy();
            if (viewPropertyProxy != null) {
                1Wwf.LIZIZ(this, new 1Www(c674408xY, this), viewPropertyProxy.getWidth(), viewPropertyProxy.getHeight(), Bitmap.Config.ARGB_8888);
            } else {
                1Wwf.LIZ(this, new 1Wwx(c674408xY, this));
            }
        }
    }

    public final void LIZJ(ViewGroup.LayoutParams layoutParams, String str) {
        if (!C101003ad.LIZJ.isSurfaceViewLogOpt()) {
            if (C099003aJ.LLILL()) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else if ("UNKNOWN".equals(str)) {
                str = getStackTraceString();
            }
            LIZ(str, layoutParams);
        }
        super.setLayoutParams(layoutParams);
        if (!C08XN.LIZLLL() || !((Boolean) C099003aJ.C5.getValue()).booleanValue() || layoutParams.width <= 0 || layoutParams.height <= 0) {
            return;
        }
        Surface surface = getHolder().getSurface();
        EnumC486808Ka enumC486808Ka = EnumC486808Ka.NOT_DEFINED;
        0AdU r2 = C08XN.LIZJ(surface, enumC486808Ka);
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setLayoutParams. mSurfaceControlSession:");
            sbLIZ.append(r2);
            C03W4.LIZIZ("IDyVideoView", 02y4.LIZIZ(sbLIZ));
        }
        if (r2 == null || !r2.LIZIZ(this)) {
            return;
        }
        r2.LJIIJ(getSurfaceControl(), (SurfaceView) null, enumC486808Ka, Integer.valueOf(layoutParams.width), Integer.valueOf(layoutParams.height));
    }

    public final void LIZLLL(int i, boolean z) {
        this.LLJJIJI = true;
        if (C101003ad.LIZJ.isSurfaceViewLogOpt()) {
            super.setVisibility(i);
            return;
        }
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    @Override // X.InterfaceC408307vj
    public final boolean LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LL < 500) {
            return false;
        }
        this.LL = jCurrentTimeMillis;
        return true;
    }

    public String getPageName() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC661808vW
    public InterfaceC673008xK getRelatedSurfaceHolder() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC408307vj
    public /* bridge */ /* synthetic */ String getStackTraceString() {
        return C08KH.LIZ();
    }

    public int getSurfaceControlHeight() {
        int surfaceControlHeight;
        1Wwm r0 = this.LLJJJIL;
        return (r0 == null || (surfaceControlHeight = r0.getSurfaceControlHeight()) <= 0) ? getHeight() : surfaceControlHeight;
    }

    public int getSurfaceControlWidth() {
        int surfaceControlWidth;
        1Wwm r0 = this.LLJJJIL;
        return (r0 == null || (surfaceControlWidth = r0.getSurfaceControlWidth()) <= 0) ? getWidth() : surfaceControlWidth;
    }

    public 1Wwm getViewPropertyProxy() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams;
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJJIL == null || (layoutParams = getLayoutParams()) == null) {
            return;
        }
        if (layoutParams.width == -1 && layoutParams.height == -1) {
            return;
        }
        layoutParams.width = -1;
        layoutParams.height = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r2 > 0) goto L27;
     */
    @Override // android.view.SurfaceView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r5, int r6) {
        /*
            r4 = this;
            X.1Wwm r0 = r4.LLJJJIL
            if (r0 == 0) goto L51
            android.view.ViewGroup$LayoutParams r2 = r4.getLayoutParams()
            if (r2 == 0) goto L17
            int r0 = r2.width
            r1 = -1
            if (r0 != r1) goto L13
            int r0 = r2.height
            if (r0 == r1) goto L17
        L13:
            r2.width = r1
            r2.height = r1
        L17:
            int r3 = android.view.View.MeasureSpec.getSize(r5)
            int r2 = android.view.View.MeasureSpec.getSize(r6)
            if (r3 <= 0) goto L23
            if (r2 > 0) goto L4d
        L23:
            android.view.ViewParent r0 = r4.getParent()
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L49
            android.view.ViewParent r1 = r4.getParent()
            android.view.View r1 = (android.view.View) r1
            if (r3 > 0) goto L3d
            int r0 = r1.getWidth()
            if (r0 <= 0) goto L3d
            int r3 = r1.getWidth()
        L3d:
            if (r2 > 0) goto L49
            int r0 = r1.getHeight()
            if (r0 <= 0) goto L49
            int r2 = r1.getHeight()
        L49:
            if (r3 <= 0) goto L51
            if (r2 <= 0) goto L51
        L4d:
            r4.setMeasuredDimension(r3, r2)
            return
        L51:
            super.onMeasure(r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C661908vX.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        LIZJ(layoutParams, "UNKNOWN");
    }

    public void setPageName(String str) {
        this.LLJJJ = str;
    }

    public void setRelatedSurfaceHolder(InterfaceC673008xK interfaceC673008xK) {
        this.LLJJIJIIJIL = interfaceC673008xK;
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        C08KH.LIZJ(this, f);
        super.setScaleX(f);
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        C08KH.LIZLLL(this, f);
        super.setScaleY(f);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (!C101003ad.LIZJ.isSurfaceViewLogOpt()) {
            C08KH.LJ(this, f);
        }
        super.setTranslationX(f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (!C101003ad.LIZJ.isSurfaceViewLogOpt()) {
            C08KH.LJFF(this, f);
        }
        super.setTranslationY(f);
    }

    public void setViewPropertyProxy(1Wwm r1) {
        this.LLJJJIL = r1;
    }

    @Override // android.view.SurfaceView, android.view.View
    public void setVisibility(int i) {
        C08KH.LJI(this, i);
        super.setVisibility(i);
    }

    @Override // android.view.View
    public final void startAnimation(Animation animation) {
        C08KH.LJII(this);
        super.startAnimation(animation);
    }
}
