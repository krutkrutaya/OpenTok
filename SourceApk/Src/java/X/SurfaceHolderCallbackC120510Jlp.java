package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.other.LiveEnableGpuOptExp;
import com.bytedance.android.livesdk.livesetting.other.LiveOptSurfaceUse;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SurfaceHolderCallbackC120510Jlp extends SurfaceView implements InterfaceC119670JkT, 030g, SurfaceHolder.Callback {
    public boolean LL;
    public SurfaceHolder.Callback LLJJIJI;
    public Surface LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final float LLJJJJ;
    public float LLJJJJJIL;
    public DataChannel LLJJJJLIIL;
    public C09ZM LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 0Lt1 LLJL;
    public Runnable LLJLIL;
    public volatile 1b03 LLJLILLLLZIIL;

    public SurfaceHolderCallbackC120510Jlp(Context context) {
        super(context);
        this.LLJJJIL = 2;
        this.LLJJJJ = 1.7777778f;
        this.LLJJJJJIL = 1.7777778f;
        getHolder().addCallback(this);
    }

    @Override // X.C0IUH
    public final boolean LIZ() {
        if (!this.LL) {
            return false;
        }
        int i = this.LLJJJIL;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (!0LeL.LIZ(0, i, this.LLJJIJIL, this.LLJJJ)) {
            return false;
        }
        Rect rect = 0S54.LJIIIZ;
        return !0Pns.LIZ(dataChannel);
    }

    @Override // X.C0IUH
    public final void LIZIZ() {
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJL = null;
        this.LL = false;
        if (getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
    }

    @Override // X.C0IUH
    public final void LIZJ(int i, String str) {
        this.LLJJJIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceView:setScaleType :");
        sbLIZ.append(i);
        sbLIZ.append(" from:");
        sbLIZ.append(str);
        sbLIZ.append(" hc = ");
        sbLIZ.append(hashCode());
        C83950ILp.LIZ("SurfaceRenderV2View", 02y4.LIZIZ(sbLIZ));
        Runnable runnable = this.LLJLIL;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void LLFZ() {
        this.LLJJLIIIJLLLLLLLZ++;
    }

    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceview performChangeLayoutParams: width: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append(", height: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        sbLIZ.append(", hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" lp.hc = ");
        sbLIZ.append(layoutParams != null ? layoutParams.hashCode() : 0);
        Logger.i("ttlive_enter_room_log_SurfaceRenderV2View", 02y4.LIZIZ(sbLIZ));
    }

    public C09ZM getCacheHelper() {
        C09ZM c09zm = this.LLJJL;
        if (c09zm != null) {
            return c09zm;
        }
        C09ZM c09zm2 = new C09ZM();
        this.LLJJL = c09zm2;
        return c09zm2;
    }

    public int getCallCount() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0IUH
    public int getEffectiveScaleType() {
        return this.LLJJJIL;
    }

    @Override // X.C0IUH
    public int getStreamHeight() {
        return this.LLJJJ;
    }

    @Override // X.C0IUH
    public int getStreamWidth() {
        return this.LLJJIJIL;
    }

    public final Surface getSurface() {
        Surface surface = this.LLJJIJIIJIL;
        if (surface == null || !surface.isValid()) {
            return null;
        }
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x013f, code lost:
    
        if (r2 > r1) goto L78;
     */
    @Override // android.view.SurfaceView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r16, int r17) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC120510Jlp.onMeasure(int, int):void");
    }

    @Override // X.C0IUH
    public final void reset() {
        C83950ILp.LIZ("SurfaceRenderV2View", "SurfaceView:reset");
        this.LLJL = null;
    }

    @Override // X.InterfaceC119670JkT
    public void setDataChannel(DataChannel dataChannel) {
        this.LLJJJJLIIL = dataChannel;
    }

    @Override // X.C0IUH
    public void setLayoutDirtyListener(Runnable runnable) {
        this.LLJLIL = runnable;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C09ZI.LIZ(this, layoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceview performChangeLayoutParams: width: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append(", height: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        sbLIZ.append(", hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" params.hc = ");
        sbLIZ.append(layoutParams != null ? layoutParams.hashCode() : 0);
        Logger.i("ttlive_enter_room_log_SurfaceRenderV2View", 02y4.LIZIZ(sbLIZ));
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("params isn't FrameLayout.LayoutParams. params: ");
        sbLIZ2.append(layoutParams);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC119670JkT
    public /* bridge */ /* synthetic */ void setRoomID(Long l) {
    }

    @Override // X.C0IUH
    public void setScaleType(int i) {
        LIZJ(i, "");
    }

    @Override // X.InterfaceC119670JkT
    public void setSmoothEnterHandler(0Lt1 r1) {
        this.LLJL = r1;
    }

    @Override // X.C0IUH
    public void setStreamGeometrySupported(boolean z) {
        if (this.LL == z) {
            return;
        }
        this.LL = z;
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            requestLayout();
        }
    }

    public final void setSurfaceCallBack(SurfaceHolder.Callback callback) {
        this.LLJJIJI = callback;
        if (callback == null || this.LLJLILLLLZIIL == null) {
            return;
        }
        1b03 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.C0IUH
    public void setTargetScaleResolution(float f) {
        this.LLJJJJJIL = f;
    }

    @Override // X.C0IUH
    public final void setVideoSize(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceView:setVideoSize width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        C83950ILp.LIZ("SurfaceRenderV2View", 02y4.LIZIZ(sbLIZ));
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        if (LiveEnableGpuOptExp.isEnable()) {
            getHolder().setFixedSize(i, i2);
        }
        requestLayout();
    }

    @Override // android.view.SurfaceView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }

    @Override // X.InterfaceC119670JkT
    public /* bridge */ /* synthetic */ void setVisibilityChangeListener(0S59 r1) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        SurfaceHolder.Callback callback = this.LLJJIJI;
        if (callback != null) {
            callback.surfaceChanged(surfaceHolder, i, i2, i3);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LLJJIJIIJIL = surfaceHolder.getSurface();
        SurfaceHolder.Callback callback = this.LLJJIJI;
        if (callback == null) {
            this.LLJLILLLLZIIL = new 1b03(this, surfaceHolder);
        } else {
            callback.surfaceCreated(surfaceHolder);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceView:surfaceCreated hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" ,pendingAction = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", surfaceHolderCallback = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        C83950ILp.LIZ("SurfaceRenderV2View", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vDestroyed hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" ,pendingAction = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", surfaceHolderCallback = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        C83950ILp.LIZ("SurfaceRenderV2View", 02y4.LIZIZ(sbLIZ));
        SurfaceHolder.Callback callback = this.LLJJIJI;
        if (callback != null) {
            callback.surfaceDestroyed(surfaceHolder);
        }
        if (!LiveOptSurfaceUse.isEnable()) {
            this.LLJJIJIIJIL = null;
        }
        this.LLJLILLLLZIIL = null;
    }
}
