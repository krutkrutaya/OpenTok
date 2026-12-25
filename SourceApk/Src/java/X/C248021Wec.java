package X;

import Y.AObjectS224S0100000_42_I1;
import ae.j;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248021Wec extends j<0wma, C248081Wei, C248071Weh, 0trL> implements 0wma, 0NAY {
    public static final C248061Weg LLLLIIIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final int LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public 0xOo LLJZIJLIL;
    public final 02zH LLL;
    public final Function0<C248071Weh> LLLF;
    public final Function0<0trL> LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public float LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public long LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Integer LLLIL;
    public 0ntw LLLILZ;
    public Integer LLLILZJ;
    public Integer LLLILZLLLI;
    public Integer LLLIZZ;
    public boolean LLLJ;
    public final Choreographer.FrameCallback LLLJIL;
    public final 0yLd LLLJL;
    public final C248031Wed LLLL;
    public final C248041Wee LLLLII;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Weg] */
    static {
        02zt r3 = new 02zt(C248021Wec.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r3, new 02zt(C248021Wec.class, "legacyGestureApiComponent", "getLegacyGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0), new 02zt(C248021Wec.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0)};
        LLLLIIIILLL = new Object() { // from class: X.1Weg
        };
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Wed] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Wee] */
    public C248021Wec(0JGm r4, 1SgD r5, int i) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = i;
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), 0xOl.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), 0xOo.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 179));
        this.LLLF = AFwS175S0000000_42_I1.get$arr$(137);
        this.LLLFF = new AwS532S0100000_42_I1(this, 181);
        this.LLLFZ = true;
        this.LLLJIL = new C1XVO(this, 3);
        this.LLLJL = new 0yLd(this);
        this.LLLL = new C1VpY() { // from class: X.1Wed
            @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C248021Wec c248021Wec = this.LL;
                if (!c248021Wec.LLLI) {
                    return c248021Wec.mB1();
                }
                c248021Wec.E5();
                return true;
            }

            @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                0ntw r3;
                if (!this.LL.mB1() || this.LL.LLLI || motionEvent == null || motionEvent2 == null || Math.abs(motionEvent2.getX() - motionEvent.getX()) >= Math.abs(motionEvent2.getY() - motionEvent.getY()) || (r3 = this.LL.r5()) == null || !this.LL.D6(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                this.LL.m5(r3);
                this.LL.i5(f2, r3);
                return true;
            }

            @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
            public final boolean onUp(MotionEvent motionEvent) {
                C248021Wec c248021Wec = this.LL;
                if (!c248021Wec.LLLI) {
                    return false;
                }
                c248021Wec.E5();
                return true;
            }
        };
        this.LLLLII = new C1VpY() { // from class: X.1Wee
            @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C248021Wec c248021Wec = this.LL;
                if (!c248021Wec.LLLI) {
                    return false;
                }
                c248021Wec.E5();
                return true;
            }

            @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C248021Wec c248021Wec = this.LL;
                if (!c248021Wec.LLLI) {
                    return false;
                }
                0ntw r1 = c248021Wec.r5();
                if (r1 == null) {
                    return true;
                }
                this.LL.i5(f2, r1);
                return true;
            }

            @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
            public final boolean onUp(MotionEvent motionEvent) {
                C248021Wec c248021Wec = this.LL;
                if (!c248021Wec.LLLI) {
                    return false;
                }
                c248021Wec.E5();
                return true;
            }
        };
    }

    private final void A6() {
        t4(AFwS236S0000000_42_I1.get$arr$(21));
    }

    private final void F7() {
        if (this.LLLIIL) {
            00fM.p2().removeFrameCallback(this.LLLJIL);
        }
        this.LLLIIL = false;
        this.LLLIIIL = 0L;
    }

    private final boolean G5(View view, float f, float f2) {
        return K5().TX2().getCameraController().K5(view.getWidth(), view.getResources().getDisplayMetrics().density, new float[]{f, f2}, view.getHeight());
    }

    private final int I6(0ntw r4) {
        return 03K8.LJFF(0, 05Bb.LIZJ(((Number) r4.LIZ.getStart()).floatValue()), 05Bb.LIZJ(((Number) r4.LIZ.LJFF()).floatValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.0ntw J6() {
        /*
            r10 = this;
            X.0xOl r0 = r10.K5()
            X.1VcV r0 = r0.TX2()
            X.1VmT r5 = r0.getCameraECInfo()
            r4 = 0
            if (r5 == 0) goto L8f
            boolean r0 = r0.getExposureCompensationEnable()
            if (r0 == 0) goto L8f
            float r0 = r5.LIZLLL
            float r1 = java.lang.Math.abs(r0)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L8f
            float r1 = r5.LIZLLL
            r0 = 981668463(0x3a83126f, float:0.001)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L8f
            X.0ntx r0 = X.0ntx.LIZ
            r0.getClass()
            X.02zH r0 = X.0ntx.LIZJ
            java.lang.Object r6 = r0.getValue()
            com.ss.android.ugc.gamora.recorder.focus.config.CameraFocusExposureConfig r6 = (com.ss.android.ugc.gamora.recorder.focus.config.CameraFocusExposureConfig) r6
            float r0 = r6.negativeMaxEv
            double r2 = (double) r0
            double r0 = -r2
            float r2 = r5.LIZLLL
            double r2 = (double) r2
            double r0 = r0 / r2
            r8 = 4547007122018943789(0x3f1a36e2eb1c432d, double:1.0E-4)
            double r0 = r0 - r8
            double r0 = java.lang.Math.ceil(r0)
            int r7 = (int) r0
            float r0 = r6.positiveMaxEv
            double r2 = (double) r0
            float r0 = r5.LIZLLL
            double r0 = (double) r0
            double r2 = r2 / r0
            double r2 = r2 + r8
            double r0 = java.lang.Math.floor(r2)
            int r2 = (int) r0
            int r0 = r5.LIZJ
            int r1 = java.lang.Math.max(r0, r7)
            int r0 = r5.LIZ
            int r0 = java.lang.Math.min(r0, r2)
            if (r1 >= r0) goto L8f
            X.0ntw r7 = new X.0ntw
            float r2 = (float) r1
            float r1 = (float) r0
            X.0cgv r3 = new X.0cgv
            r3.<init>(r2, r1)
            int r0 = r5.LIZIZ
            float r0 = (float) r0
            float r2 = X.03K8.LJ(r0, r2, r1)
            float r1 = r6.positiveExponent
            float r0 = r6.negativeExponent
            r7.<init>(r2, r1, r0, r3)
        L7d:
            r10.LLLILZ = r7
            if (r5 == 0) goto L87
            int r0 = r5.LIZIZ
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L87:
            r10.LLLILZJ = r4
            if (r7 != 0) goto L8e
            r10.q6()
        L8e:
            return r7
        L8f:
            r7 = r4
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248021Wec.J6():X.0ntw");
    }

    private final 0xOl K5() {
        return (0xOl) this.LLJLLIL.getValue(this, LLLLIIL[0]);
    }

    private final void L6() {
        F7();
        this.LLLI = false;
        this.LLLII = 0.0f;
        this.LLLIIII = 0.0f;
        this.LLLIIIIL = 0.0f;
        this.LLLIL = null;
        0ntw r0 = r5();
        if (r0 == null) {
            return;
        }
        e7(I6(r0), true);
        getShortVideoContext().creativeModel.recordData.isExposureAdjusted = Boolean.FALSE;
    }

    private final View R5() {
        return (View) this.LLL.getValue();
    }

    private final void X6() {
        if (this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        00fM.p2().postFrameCallback(this.LLLJIL);
    }

    private final void e7(int i, boolean z) {
        Integer num;
        if (z || (num = this.LLLILZJ) == null || num.intValue() != i) {
            K5().TX2().setExposureCompensation(i);
            this.LLLILZJ = Integer.valueOf(i);
            0ntw r0 = this.LLLILZ;
            this.LLLILZ = r0 != null ? new 0ntw(i, r0.LIZJ, r0.LIZLLL, r0.LIZ) : null;
        }
    }

    private final boolean p7(float f, float f2) {
        if (!this.LLLFZ) {
            return false;
        }
        boolean z = r5() != null;
        this.LLLI = false;
        this.LLLIIII = 0.0f;
        this.LLLII = 0.0f;
        this.LLLIL = null;
        t4(new C248051Wef(f, f2, z));
        return true;
    }

    private final void q6() {
        if (this.LLLIILIL && mB1()) {
            t4(AFwS236S0000000_42_I1.get$arr$(20));
        }
    }

    private final void v5(boolean z) {
        ViewParent parent = R5().getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void A7(long j) {
        this.LLLIIL = false;
        long j2 = this.LLLIIIL;
        if (j2 == 0 || j - j2 >= 33333333) {
            e7(05Bb.LIZJ(this.LLLIIIIL), false);
            this.LLLIIIL = j;
        }
        if (this.LLLI) {
            X6();
        }
    }

    public final void D5() {
        if (this.LLLIILIL) {
            return;
        }
        show();
        this.LLLIILIL = true;
    }

    public final boolean D6(float f, float f2) {
        View viewKg1 = K5().Kg1();
        int width = viewKg1.getWidth();
        int height = viewKg1.getHeight();
        if (width <= 0 || height <= 0) {
            return false;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        viewKg1.getLocationInWindow(iArr);
        R5().getLocationInWindow(iArr2);
        float f3 = iArr[0] - iArr2[0];
        float f4 = iArr[1] - iArr2[1];
        return f >= f3 && f <= f3 + ((float) width) && f2 >= f4 && f2 <= f4 + ((float) height);
    }

    public Function0<0trL> E3() {
        return this.LLLFF;
    }

    public final void E5() {
        if (this.LLLI) {
            this.LLLI = false;
            v5(false);
            Integer num = this.LLLIL;
            if (num != null) {
                int iIntValue = num.intValue();
                int iLIZJ = 05Bb.LIZJ(this.LLLIIIIL);
                if (iIntValue != iLIZJ) {
                    0ntw r2 = r5();
                    getShortVideoContext().creativeModel.recordData.isExposureAdjusted = Boolean.valueOf(r2 == null || iLIZJ != I6(r2));
                }
                ShortVideoContext shortVideoContext = getShortVideoContext();
                if (iIntValue != iLIZJ) {
                    0AG4 r22 = new 0AG4();
                    r22.LJ("creation_id", shortVideoContext.LJI());
                    r22.LJ("shoot_way", shortVideoContext.shootWay);
                    r22.LJ("exposure_adjust_direction", iLIZJ > iIntValue ? "increase" : "decrease");
                    r22.LIZJ(Float.valueOf(iLIZJ), "exposure_value");
                    047M.LJIIZILJ("ttcrt_shoot_exposure_adjust", r22.LIZ);
                }
            }
            this.LLLIL = null;
            this.LLLIIII = 03K8.LJ(this.LLLII, -1.0f, 1.0f);
            e7(05Bb.LIZJ(this.LLLIIIIL), false);
            F7();
            t4(new AwS563S0100000_42_I1(this, 74));
        }
    }

    public void GG0(float f, float f2) {
        D5();
        boolean zP7 = p7(f, f2);
        View viewKg1 = K5().Kg1();
        viewKg1.getLocationInWindow(new int[2]);
        R5().getLocationInWindow(new int[2]);
        if (G5(viewKg1, (f + r2[0]) - r4[0], (f2 + r2[1]) - r4[1])) {
            L6();
        } else if (zP7) {
            A6();
        }
    }

    public final float P6(float f) {
        if (f > 1.0f) {
            float f2 = (f - 1.0f) * 0.18f;
            return (f2 <= 0.12f ? f2 : 0.12f) + 1.0f;
        }
        if (f >= -1.0f) {
            return f;
        }
        float f3 = ((-1.0f) - f) * 0.18f;
        return (-1.0f) - (f3 <= 0.12f ? f3 : 0.12f);
    }

    public void W2(boolean z) {
        this.LLLFZ = z;
    }

    public final 0xOo g6() {
        return (0xOo) this.LLJLLL.getValue(this, LLLLIIL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJZ.getValue(this, LLLLIIL[2]);
    }

    public final void h6() {
        F7();
        this.LLLI = false;
        this.LLLII = 0.0f;
        this.LLLIIII = 0.0f;
        this.LLLIIIIL = 0.0f;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        q6();
        0ntw r2 = J6();
        if (r2 != null && Intrinsics.LJI(getShortVideoContext().creativeModel.recordData.isExposureAdjusted, Boolean.TRUE) && 05Bb.LIZJ(r2.LIZIZ) == I6(r2)) {
            getShortVideoContext().creativeModel.recordData.isExposureAdjusted = Boolean.FALSE;
        }
    }

    public final void i5(float f, 0ntw r5) {
        float f2 = this.LLLII + (f / (R5().getResources().getDisplayMetrics().density * 200.0f));
        this.LLLII = f2;
        this.LLLIIIIL = r5.LIZ(03K8.LJ(f2, -1.0f, 1.0f));
        t4(new AwS563S0100000_42_I1(this, 73));
        X6();
    }

    public final void m5(0ntw r3) {
        this.LLLI = true;
        v5(true);
        this.LLLIL = Integer.valueOf(05Bb.LIZJ(r3.LIZIZ));
        this.LLLIIIIL = r3.LIZ(this.LLLIIII);
        this.LLLII = this.LLLIIII;
        this.LLLIIIL = 0L;
    }

    public boolean mB1() {
        return this.LLLFFI;
    }

    public void onCreate() {
        super.onCreate();
        K5().TX2().setExposureCompensationEnable(true);
        K5().GR1().LIZ(this, new AObjectS224S0100000_42_I1(this, 9));
        K5().ED1().LIZ(this, new AObjectS224S0100000_42_I1(this, 10));
        K5().hY0().LIZ(this, new AObjectS224S0100000_42_I1(this, 11));
        RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AwS532S0100000_42_I1(this, 180), new AwS563S0100000_42_I1(this, 75));
    }

    public void onDestroy() {
        0xOo r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.mH(this.LLLJL);
        }
        F7();
        super/*X.01eG*/.onDestroy();
    }

    public final 0ntw r5() {
        0ntw r0 = this.LLLILZ;
        return r0 == null ? J6() : r0;
    }

    public Function0<C248071Weh> v3() {
        return this.LLLF;
    }
}
