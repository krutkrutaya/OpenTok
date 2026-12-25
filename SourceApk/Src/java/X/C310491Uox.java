package X;

import Y.ATListenerS407S0100000_41_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.os.Looper;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS61S0310000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310491Uox {
    public final Context LIZ;
    public final 1Wv9 LIZIZ;
    public final int LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public final int LIZLLL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public final int LJ = C264605Bb.LIZJ(C04BV.LIZIZ(6));
    public int LJFF;
    public int LJI;
    public int LJII;
    public final int LJIIIIZZ;
    public final WindowManager.LayoutParams LJIIIZ;
    public WindowManager LJIIJ;
    public final int LJIIJJI;
    public int LJIIL;
    public final BPEAHandler LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public ValueAnimator LJIIZILJ;
    public ValueAnimator LJIJ;
    public boolean LJIJI;
    public float LJIJJ;
    public float LJIJJLI;
    public float LJIL;
    public float LJJ;
    public long LJJI;
    public long LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public int LJJIIJ;
    public final long LJJIIJZLJL;
    public final long LJJIIZ;
    public final long LJJIIZI;
    public float LJJIJ;
    public float LJJIJIIJI;
    public long LJJIJIIJIL;
    public final MutableLiveData<Boolean> LJJIJIL;
    public InterfaceC310511Uoz LJJIJL;

    public C310491Uox(Context context, 1Wv9 r6) {
        this.LIZ = context;
        this.LIZIZ = r6;
        this.LJFF = C007304Ac.LJ(context);
        this.LJI = ScreenUtils.getScreenWidth(context);
        this.LJII = ScreenUtils.getStatusBarHeight(context);
        this.LJIIIIZZ = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.LJIIIZ = layoutParams;
        this.LJIIJJI = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LJIILIIL = new BPEAHandler(Looper.getMainLooper());
        this.LJIILJJIL = true;
        this.LJIILL = PublishProgressDialogAddHelper.LIZJ;
        this.LJIILLIIL = PublishProgressDialogAddHelper.LIZLLL + this.LJII;
        this.LJIJJ = -1.0f;
        this.LJIJJLI = -1.0f;
        this.LJIL = -1.0f;
        this.LJJ = -1.0f;
        this.LJJIII = true;
        this.LJJIIJZLJL = 500L;
        this.LJJIIZ = 300L;
        this.LJJIIZI = 200L;
        this.LJJIJIL = new MutableLiveData<>(Boolean.FALSE);
        layoutParams.type = LSPassThroughRecordSizeConfig.DEFAULT;
        layoutParams.flags = 552;
        layoutParams.format = 1;
        layoutParams.gravity = 8388659;
        layoutParams.width = -2;
        layoutParams.height = -2;
        r6.setOnTouchListener(new ATListenerS407S0100000_41_I1(this, 5));
        LIZIZ(this);
    }

    public static void LIZ(C310491Uox c310491Uox, Activity activity, int i, int i2, Function1 function1, boolean z, boolean z2, boolean z3, int i3) {
        boolean z4 = z2;
        if ((i3 & 2) != 0) {
            i = -1;
        }
        if ((i3 & 4) != 0) {
            i2 = -1;
        }
        if ((i3 & 16) != 0) {
            z = false;
        }
        if ((i3 & 32) != 0) {
            z4 = false;
        }
        if ((i3 & 64) != 0) {
            z3 = false;
        }
        if (i > 0 && !c310491Uox.LJIJI) {
            c310491Uox.LJIILL = i;
            WindowManager.LayoutParams layoutParams = c310491Uox.LJIIIZ;
            if ((0NvF.LIZIZ(c310491Uox.LIZ) && !z3) || (!0NvF.LIZIZ(c310491Uox.LIZ) && z3)) {
                i = (c310491Uox.LJI - (c310491Uox.LIZIZ.getMeasuredWidth() > 0 ? c310491Uox.LIZIZ.getMeasuredWidth() : C264605Bb.LIZJ(C04BV.LIZIZ(50)))) - i;
            }
            layoutParams.x = i;
        }
        if (i2 <= 0) {
            c310491Uox.getClass();
        } else if (!c310491Uox.LJIJI) {
            c310491Uox.LJIILLIIL = i2;
            c310491Uox.LJIIIZ.y = i2 + c310491Uox.LJII;
        }
        Object objZ2 = 00fM.z2(activity, "window");
        c310491Uox.LJIIJ = objZ2 instanceof WindowManager ? (WindowManager) objZ2 : null;
        IBinder windowToken = activity.getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            if (z) {
                function1.invoke(Boolean.FALSE);
                return;
            } else {
                0GnY.LIZ(activity.getWindow().getDecorView(), new AwS61S0310000_41_I1(c310491Uox, (C310491Uox) activity, (Activity) function1, (Function1<? super Boolean, Unit>) z4, false));
                return;
            }
        }
        c310491Uox.LJIIIZ.token = windowToken;
        int iLJ = C007304Ac.LJ(c310491Uox.LIZ);
        if (iLJ != c310491Uox.LJFF) {
            c310491Uox.LJFF = iLJ;
            c310491Uox.LJI = ScreenUtils.getScreenWidth(c310491Uox.LIZ);
            c310491Uox.LJII = ScreenUtils.getStatusBarHeight(c310491Uox.LIZ);
        }
        WindowManager windowManager = c310491Uox.LJIIJ;
        if (windowManager != null) {
            int iHashCode = windowManager.hashCode();
            if (iHashCode == c310491Uox.LJIIL) {
                function1.invoke(Boolean.TRUE);
                return;
            }
            if (c310491Uox.LIZIZ.getParent() != null) {
                c310491Uox.LIZJ(c310491Uox.LIZIZ);
            }
            View view = c310491Uox.LIZIZ;
            WindowManager.LayoutParams layoutParams2 = c310491Uox.LJIIIZ;
            try {
                WindowManager windowManager2 = c310491Uox.LJIIJ;
                if (windowManager2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("addWindowView: x = ");
                    sbLIZ.append(c310491Uox.LJIIIZ.x);
                    sbLIZ.append(", y = ");
                    sbLIZ.append(c310491Uox.LJIIIZ.y);
                    sbLIZ.append(", alpha = ");
                    sbLIZ.append(view != null ? Float.valueOf(view.getAlpha()) : null);
                    02y4.LIZIZ(sbLIZ);
                    windowManager2.addView(view, layoutParams2);
                }
            } catch (Exception unused) {
            }
            0GnY.LIZ(c310491Uox.LIZIZ, new AwS531S0100000_41_I1(c310491Uox, 456));
            c310491Uox.LJIIL = iHashCode;
        }
        function1.invoke(Boolean.TRUE);
    }

    public static void LIZIZ(C310491Uox c310491Uox) {
        int i;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(50));
        WindowManager.LayoutParams layoutParams = c310491Uox.LJIIIZ;
        if (0NvF.LIZIZ(c310491Uox.LIZ)) {
            int i2 = c310491Uox.LJIILL;
            int i3 = c310491Uox.LJI;
            if (c310491Uox.LIZIZ.getMeasuredWidth() > 0) {
                iLIZJ = c310491Uox.LIZIZ.getMeasuredWidth();
            }
            i = (i3 - iLIZJ) - i2;
        } else {
            i = c310491Uox.LJIILL;
        }
        layoutParams.x = i;
        layoutParams.y = c310491Uox.LJIILLIIL;
    }

    public static void LIZLLL(final C310491Uox c310491Uox, int i) {
        boolean z = (i & 1) != 0;
        int measuredWidth = (i & 2) != 0 ? c310491Uox.LIZIZ.getMeasuredWidth() : 0;
        if (Intrinsics.LJI(c310491Uox.LJJIJIL.getValue(), Boolean.TRUE)) {
            return;
        }
        final int i2 = c310491Uox.LJIIIZ.x;
        int i3 = c310491Uox.LIZJ;
        int i4 = (c310491Uox.LJI - measuredWidth) - i3;
        final 03KK r11 = new 03KK();
        WindowManager.LayoutParams layoutParams = c310491Uox.LJIIIZ;
        r11.element = layoutParams.x > (c310491Uox.LJI - measuredWidth) / 2 ? i4 : i3;
        float f = c310491Uox.LJJIJIIJI;
        if (f > 0.0f && c310491Uox.LJJIJ > 0.8f && z) {
            r11.element = i4;
        } else if (f < 0.0f && c310491Uox.LJJIJ > 0.8f && z) {
            r11.element = i3;
        }
        final int i5 = layoutParams.y;
        int i6 = c310491Uox.LIZLLL + c310491Uox.LJII;
        final int measuredHeight = ((c310491Uox.LJFF - c310491Uox.LJIIIIZZ) - c310491Uox.LIZIZ.getMeasuredHeight()) - c310491Uox.LJ;
        int i7 = c310491Uox.LJIIIZ.y;
        if (i7 <= measuredHeight) {
            measuredHeight = i7 < i6 ? i6 : i7;
        }
        if (z) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Uow
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    if (this.LL.LIZIZ.getParent() != null) {
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        C310491Uox c310491Uox2 = this.LL;
                        WindowManager.LayoutParams layoutParams2 = c310491Uox2.LJIIIZ;
                        layoutParams2.x = (int) (i2 + ((r11.element - r2) * fFloatValue));
                        layoutParams2.y = (int) (i5 + ((measuredHeight - r2) * fFloatValue));
                        WindowManager windowManager = c310491Uox2.LJIIJ;
                        if (windowManager != null) {
                            windowManager.updateViewLayout(c310491Uox2.LIZIZ, layoutParams2);
                        }
                    }
                }
            });
            valueAnimatorOfFloat.setInterpolator(08cb.LJIILLIIL());
            valueAnimatorOfFloat.start();
            return;
        }
        if (c310491Uox.LIZIZ.getParent() != null) {
            WindowManager.LayoutParams layoutParams2 = c310491Uox.LJIIIZ;
            layoutParams2.x = r11.element;
            layoutParams2.y = measuredHeight;
            WindowManager windowManager = c310491Uox.LJIIJ;
            if (windowManager != null) {
                windowManager.updateViewLayout(c310491Uox.LIZIZ, layoutParams2);
            }
        }
    }

    public final void LIZJ(1Wv9 r4) {
        try {
            WindowManager windowManager = this.LJIIJ;
            if (windowManager != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeWindowView: x = ");
                sbLIZ.append(this.LJIIIZ.x);
                sbLIZ.append(", y = ");
                sbLIZ.append(this.LJIIIZ.y);
                sbLIZ.append(", alpha = ");
                sbLIZ.append(r4 != null ? Float.valueOf(r4.getAlpha()) : null);
                02y4.LIZIZ(sbLIZ);
                windowManager.removeViewImmediate(r4);
            }
        } catch (Exception unused) {
        }
    }
}
