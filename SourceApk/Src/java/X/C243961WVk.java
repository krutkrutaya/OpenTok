package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1WVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243961WVk extends FrameLayout implements C1WYO {
    public C243991WVn LL;
    public ImageView LLJJIJI;
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C243961WVk(Context context) {
        super(context);
        setClipChildren(false);
        this.LL = new C243991WVn(context);
        LIZLLL();
        setBackgroundColor(-16777216);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        addView(this.LL, layoutParams);
        ImageView imageView = new ImageView(context);
        this.LLJJIJI = imageView;
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        C060E.LJIILL(8, this.LLJJIJI);
        C060E.LJIILL(8, this.LL);
        View view = new View(context);
        this.LLJJIJIIJIL = view;
        view.setBackgroundColor(-16777216);
        addView(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // X.C1WYO
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            this.LLJJIJI.setImageBitmap(bitmap);
            00fM.LJLLLL(0, this.LLJJIJI);
        }
    }

    @Override // X.C1WYO
    public final void LIZIZ(int i) {
        this.LLJJJIL = i;
        C243991WVn c243991WVn = this.LL;
        if (c243991WVn != null) {
            c243991WVn.LLJJJJLIIL.LJI(i);
        }
    }

    @Override // X.C1WYO
    public final void LIZJ() {
        00fM.LJLLLL(8, this.LLJJIJI);
        this.LLJJIJI.setImageBitmap(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r4 = this;
            X.1WVn r3 = r4.LL
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r2 < r0) goto L79
            java.lang.String r1 = android.os.Build.MODEL
            java.lang.String r0 = "TAH-AN00"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "TAH-N29"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "RLI-AN00"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "RLI-N29"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "TAH-AN00m"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "RHA-AN00m"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "MRX-AL09"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "MRX-AL19"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "MRX-AN19"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "MRX-W09"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "IN2010"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "SM-G9650"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            java.lang.String r0 = "MRX-W19"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L86
            r1 = 0
        L73:
            r0 = 29
            if (r2 != r0) goto L82
            if (r1 == 0) goto L82
        L79:
            r0 = 1065353216(0x3f800000, float:1.0)
        L7b:
            X.05CD.LIZJ(r3)
            r3.setAlpha(r0)
            return
        L82:
            r0 = 1065185444(0x3f7d70a4, float:0.99)
            goto L7b
        L86:
            r1 = 1
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243961WVk.LIZLLL():void");
    }

    @Override // X.C1WYO
    public View getBlackCoverView() {
        return this.LLJJIJIIJIL;
    }

    public InterfaceC243971WVl getGestureTargetView() {
        return this.LL;
    }

    @Override // X.C1WYO
    public int getTextureLayout() {
        return this.LLJJJIL;
    }

    public C243991WVn getTextureVideoView() {
        return this.LL;
    }

    @Override // X.C1WYO
    public ViewGroup getVideoContainer() {
        return this;
    }

    @Override // X.C1WYO
    public int getVideoHeight() {
        return this.LL.getVideoHeight();
    }

    @Override // X.C1WYO
    public C1WYW getVideoView() {
        return this.LL;
    }

    @Override // X.C1WYO
    public int getVideoViewMarginTop() {
        C243991WVn c243991WVn = this.LL;
        if (c243991WVn == null) {
            return -1;
        }
        ViewGroup.LayoutParams layoutParams = c243991WVn.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        }
        return -1;
    }

    @Override // X.C1WYO
    public int getVideoWidth() {
        return this.LL.getVideoWidth();
    }

    @Override // X.C1WYO
    public void setCropStrategy(C243981WVm c243981WVm) {
        this.LL.setCropStrategy(c243981WVm);
    }

    @Override // X.C1WYO
    public void setOptimizeBlackSide(boolean z) {
        C243991WVn c243991WVn = this.LL;
        if (c243991WVn != null) {
            c243991WVn.setOptimizeBlackSide(z);
        }
    }

    @Override // X.C1WYO
    public void setOptimizeNormalFillScreen(boolean z) {
        C243991WVn c243991WVn = this.LL;
        if (c243991WVn != null) {
            c243991WVn.setOptimizeNormalFillScreen(z);
        }
    }

    public void setTextureLayout(int i) {
        LIZIZ(i);
    }

    @Override // X.C1WYO
    public final void setVideoSize(int i, int i2) {
        if (this.LLJJIJIL == i && this.LLJJJ == i2) {
            return;
        }
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVideoSize videoWidth:");
        sbLIZ.append(i);
        sbLIZ.append(" videoHeight:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        C243991WVn c243991WVn = this.LL;
        if (c243991WVn != null) {
            c243991WVn.LLJJJJLIIL.LJII(i, i2);
        }
    }

    @Override // X.C1WYO
    public void setZoomingEnabled(boolean z) {
        C243991WVn c243991WVn = this.LL;
        if (c243991WVn != null) {
            c243991WVn.setZoomingEnabled(z);
        }
    }
}
