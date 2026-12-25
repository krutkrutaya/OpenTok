package X;

import Y.ALAdapterS2S0110000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS55S0100100_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2294117yr extends AbstractC2290217yE {
    public final int LLLF;
    public final int LLLFF;
    public final float LLLFFI;
    public final PathInterpolator LLLFZ;
    public final View LLLI;
    public final 10l3 LLLII;
    public final C2294217ys LLLIIII;
    public final BPEAHandler LLLIIIIL;
    public final ARunnableS79S0100000_30_I1 LLLIIIL;
    public 10l5 LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public ValueAnimator LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2294117yr(RoomSticker roomSticker, Context context, DataChannel dataChannel) {
        super(context, roomSticker, dataChannel, 2131568274);
        float fLJIIJ = 060E.LJIIJ(context) / (((int) 050n.LIZIZ(390.0f)) < 1 ? 1 : r1);
        fLJIIJ = fLJIIJ < 0.5f ? 0.5f : fLJIIJ;
        int iLIZIZ = (int) (((int) 050n.LIZIZ(168.0f)) * fLJIIJ);
        this.LLLF = iLIZIZ;
        int iLIZIZ2 = (int) (((int) 050n.LIZIZ(46.0f)) * fLJIIJ);
        this.LLLFF = iLIZIZ2;
        this.LLLFFI = ((int) 050n.LIZIZ(4.0f)) * fLJIIJ;
        this.LLLFZ = new PathInterpolator(0.22f, 1.0f, 0.36f, 1.0f);
        View childAt = getChildAt(0);
        this.LLLI = childAt;
        this.LLLIIII = new C2294217ys();
        this.LLLIIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIL = new ARunnableS79S0100000_30_I1(this, 170);
        setClipChildren(false);
        setClipToPadding(false);
        setLayoutDirection(0);
        if (childAt != null) {
            childAt.setPivotX(iLIZIZ / 2.0f);
            childAt.setPivotY(iLIZIZ2 / 2.0f);
        }
        10l3 r1 = findViewById(2131375667);
        if (r1 != null) {
            r1.setLayoutDirection(0);
            r1.setPivotX(0.0f);
            r1.setPivotY(0.0f);
            05CD.LIZJ(r1);
            r1.setScaleX(fLJIIJ);
            05CD.LIZJ(r1);
            r1.setScaleY(fLJIIJ);
        } else {
            r1 = null;
        }
        this.LLLII = r1;
    }

    @Override // X.AbstractC2290217yE
    public final float K() {
        return this.LLLFF;
    }

    @Override // X.AbstractC2290217yE
    public final float M() {
        return this.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2290217yE
    public final void R() {
        super.R();
        setClickable(false);
        setFocusable(false);
        k0();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        Room room = (Room) getDataChannel().fY(RoomChannel.class);
        getDataChannel().Sa3(HighlightHypeStateChannel.class, this, new AwS55S0100100_30_I1(room != null ? room.getId() : 0L, this, 1));
    }

    @Override // X.AbstractC2290217yE
    public final Pair<Integer, Integer> d0() {
        return new Pair<>(Integer.valueOf(this.LLLF), Integer.valueOf(this.LLLFF));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        10l5 r4;
        C2294317yt c2294317yt;
        super.dispatchDraw(canvas);
        if (isShown() && isAttachedToWindow() && getWindowVisibility() == 0 && (r4 = this.LLLIIL) != null && (c2294317yt = (C2294317yt) getDataChannel().fY(HighlightHypeStateChannel.class)) != null) {
            C2294717yx.LIZ(getDataChannel(), c2294317yt, r4, getSticker(), false);
        }
    }

    public final void f0(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        float f2 = (0.04000002f * fLJ) + 0.96f;
        View view = this.LLLI;
        if (view != null) {
            view.setPivotX(this.LLLF / 2.0f);
            view.setPivotY(this.LLLFF / 2.0f);
            00fM.qc(view, f2);
            00fM.Rc(view, f2);
            00fM.Id(view, this.LLLFFI * (1.0f - fLJ));
        }
        10l3 r0 = this.LLLII;
        if (r0 != null) {
            r0.setEntranceAlpha(fLJ);
        }
    }

    public final void i0(boolean z) {
        ValueAnimator valueAnimator = this.LLLILZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLILZ = null;
        if (z) {
            f0(1.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0() {
        ViewParent parent = getParent();
        while (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
            if (viewGroup.getId() == 2131380743) {
                return;
            } else {
                parent = viewGroup.getParent();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0() {
        10l5 r2 = this.LLLIIL;
        if (r2 != null && r2.LIZ != 0 && r2.LJIIIZ == null && isAttachedToWindow() && isShown() && !Intrinsics.LJI(r2.LJII, this.LLLIL)) {
            n0(r2.LJII);
            this.LLLIL = r2.LJII;
            f0(0.0f);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(220L);
            valueAnimatorOfFloat.setStartDelay(0L);
            valueAnimatorOfFloat.setInterpolator(this.LLLFZ);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 71));
            valueAnimatorOfFloat.addListener(new ALAdapterS2S0110000_30_I1(this, 4));
            this.LLLILZ = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
        }
    }

    public final void n0(String str) {
        if (Intrinsics.LJI(str, this.LLLIILIL) || Intrinsics.LJI(str, this.LLLIL)) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLILZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLILZ = null;
        this.LLLIILIL = str;
        f0(0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        k0();
        10l5 r0 = this.LLLIIL;
        if (r0 == null || r0.LJIIIZ == null) {
            m0();
        } else {
            refresh();
        }
    }

    @Override // X.AbstractC2290217yE
    public final void onDetachedFromWindow() {
        i0(this.LLLIL != null);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.view.ViewGroup*/.onVisibilityChanged(view, i);
        if (i == 0) {
            m0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        super/*android.view.ViewGroup*/.onWindowVisibilityChanged(i);
        if (i == 0) {
            m0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refresh() {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2294117yr.refresh():void");
    }

    @Override // X.AbstractC2290217yE
    public final void release() {
        super.release();
        this.LLLIIL = null;
        i0(true);
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLIIIIL.removeCallbacks(this.LLLIIIL);
        getDataChannel().Oa3(this);
        C2294217ys c2294217ys = this.LLLIIII;
        c2294217ys.LIZ = null;
        c2294217ys.LIZIZ = null;
        c2294217ys.LIZJ = 0L;
        c2294217ys.LIZLLL = 0L;
        c2294217ys.LJ = 0L;
    }

    @Override // X.AbstractC2290217yE
    public final void remove() {
        super.remove();
        this.LLLIIL = null;
        i0(true);
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLIIIIL.removeCallbacks(this.LLLIIIL);
        getDataChannel().Oa3(this);
        C2294217ys c2294217ys = this.LLLIIII;
        c2294217ys.LIZ = null;
        c2294217ys.LIZIZ = null;
        c2294217ys.LIZJ = 0L;
        c2294217ys.LIZLLL = 0L;
        c2294217ys.LJ = 0L;
    }
}
