package X;

import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.RelativeLayout;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.LiveGiftEffectWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.AbsNormalGiftAnimWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftTrayWidgetV2;
import com.bytedance.android.livesdk.livesetting.watchlive.TestDisableNormalGiftSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TestDisableVideoGiftSetting;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198470T0r implements InterfaceC198460T0q {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public GiftWidgetKotlin LIZIZ;
    public 1XCU LIZJ;
    public LiveGiftEffectWidget LIZLLL;
    public AbsNormalGiftAnimWidget LJ;
    public 1XD8 LJFF;
    public 1XCS LJI;
    public 0yp1 LJII;
    public 1XDj LJIIIIZZ;
    public 1XDE LJIIIZ;
    public boolean LJIIJ;
    public volatile 1XDD LJIIJJI;
    public volatile boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public ValueAnimator LJIILL;
    public View LJIILLIIL;

    public static final void LJIIL(String str, Function0<Unit> function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onUnload failed at ");
            sbLIZ.append(str);
            0PJ9.LIZIZ("GiftReceivingWidget", C753602y4.LIZIZ(sbLIZ), th);
        }
    }

    @Override // X.InterfaceC198460T0q
    public final void LIZ(boolean z) {
        1XBU r0;
        1XCU r02;
        1XBU r2;
        1XCU r03;
        1XBU r22;
        if (this.LJIIJ || this.LJIIJJI != null) {
            this.LJIIL = z;
            1XCU r04 = this.LIZJ;
            if (r04 != null && (r0 = r04.LIZIZ) != null) {
                r0.LIZJ = z;
            }
        }
        if (this.LJIIJJI != null && this.LJ == null && this.LIZLLL == null) {
            if (!z || this.LJIIJ || (r03 = this.LIZJ) == null || (r22 = r03.LIZIZ) == null) {
                return;
            }
            r22.LIZ(0L);
            return;
        }
        if (!(this.LJ == null && this.LIZLLL == null) && z) {
            if (!this.LJIIJ && (r02 = this.LIZJ) != null && (r2 = r02.LIZIZ) != null) {
                r2.LIZ(0L);
            }
            LiveGiftEffectWidget liveGiftEffectWidget = this.LIZLLL;
            if (liveGiftEffectWidget != null) {
                liveGiftEffectWidget.stopVideoPlay();
            }
        }
    }

    @Override // X.InterfaceC198460T0q
    public final 1XCX LIZIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC198460T0q
    public final void LIZJ(int i, boolean z, boolean z2) {
        RelativeLayout.LayoutParams layoutParams;
        boolean z3 = z && this.LJ != null;
        if (LJI()) {
            GiftWidgetKotlin giftWidgetKotlin = this.LIZIZ;
            if (giftWidgetKotlin != null && ((Widget) giftWidgetKotlin).context != null) {
                View viewLJIIIIZZ = LJIIIIZZ();
                if (viewLJIIIIZZ == null) {
                    0PJ9.LJI("adjustGiftTrayBottomMargin", "container view is null");
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = viewLJIIIIZZ.getLayoutParams();
                if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                int iLIZJ = layoutParams.bottomMargin - 05Bb.LIZJ(viewLJIIIIZZ.getTranslationY());
                if (z2) {
                    boolean z4 = this.LJIILIIL;
                    this.LJIILIIL = i > 0;
                    this.LJIILJJIL = i;
                    if (i > 0 || z4) {
                        i += iLIZJ;
                    }
                    if (i < 0) {
                        return;
                    }
                } else if (this.LJIILIIL) {
                    i += this.LJIILJJIL;
                }
                float translationY = viewLJIIIIZZ.getTranslationY();
                float f = layoutParams.bottomMargin - i;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(translationY);
                sbLIZ.append(" -> ");
                sbLIZ.append(f);
                0PJ9.LJI("adjustGiftTrayBottomMargin", C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("useAnimation = ");
                sbLIZ2.append(z3);
                0PJ9.LJI("adjustGiftTrayBottomMargin", C753602y4.LIZIZ(sbLIZ2));
                if (0H7a.LJJJJI(this.LIZIZ != null ? Boolean.FALSE : null)) {
                    0PJ9.LJI("adjustGiftTrayBottomMargin", "Gift dialog open");
                    return;
                }
                ValueAnimator valueAnimator = this.LJIILL;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator2 = this.LJIILL;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                if (!z3 || translationY == f) {
                    C128000fM.Id(viewLJIIIIZZ, f);
                    return;
                }
                ValueAnimator valueAnimator3 = this.LJIILL;
                if (valueAnimator3 == null) {
                    valueAnimator3 = new ValueAnimator();
                    valueAnimator3.setDuration(200L);
                    valueAnimator3.setInterpolator(new LinearInterpolator());
                    this.LJIILL = valueAnimator3;
                }
                valueAnimator3.setFloatValues(translationY, f);
                valueAnimator3.addUpdateListener(new 0UzW(viewLJIIIIZZ));
                valueAnimator3.start();
                return;
            }
        }
        0PJ9.LJI("adjustGiftTrayBottomMargin", "invalid view or context");
    }

    @Override // X.InterfaceC198460T0q
    public final void LIZLLL() {
        1XCU r0;
        1XBU r2;
        1XDq r02;
        Iterator it = 1X9W.LIZ.values().iterator();
        while (it.hasNext()) {
            ((1XCY) it.next()).LJIJ();
        }
        1XD8 r03 = this.LJFF;
        if (!0H7a.LJJIJLIJ((r03 == null || (r02 = r03.LIZIZ()) == null) ? null : Boolean.valueOf(r02.isEnabled())) || (r0 = this.LIZJ) == null || (r2 = r0.LIZIZ) == null) {
            return;
        }
        r2.LIZ(0L);
    }

    @Override // X.InterfaceC198460T0q
    public final void LJ(boolean z, 0Tst r5) {
        if (LJI()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("adjustGiftTrayWhenMultiGuestChange: type = ");
            sbLIZ.append(r5.LIZ);
            sbLIZ.append(", guestWindowCount=");
            sbLIZ.append(r5.LIZIZ);
            0PJ9.LJI("GiftReceivingWidget", C753602y4.LIZIZ(sbLIZ));
            0J9p r2 = r5.LIZ;
            if ((r2 == 0J9p.FLOATING_FIX || (r2 == 0J9p.FLOATING && r5.LIZIZ > 0)) && z) {
                LJFF(C169320RuM.LIZ(85));
            } else {
                LJFF(0);
            }
        }
    }

    public final void LJFF(int i) {
        View viewLJIIIIZZ;
        if (LJI()) {
            if ((!0H7a.LJJJJI(this.LIZIZ != null ? Boolean.FALSE : null)) && (viewLJIIIIZZ = LJIIIIZZ()) != null) {
                if (050n.LJJ()) {
                    i = -i;
                }
                C128000fM.md(viewLJIIIIZZ, i);
            }
        }
    }

    public final boolean LJI() {
        GiftWidgetKotlin giftWidgetKotlin;
        GiftWidgetKotlin giftWidgetKotlin2 = this.LIZIZ;
        return (giftWidgetKotlin2 == null || !giftWidgetKotlin2.isViewValid() || (giftWidgetKotlin = this.LIZIZ) == null || ((Widget) giftWidgetKotlin).context == null || giftWidgetKotlin == null || ((Widget) giftWidgetKotlin).contentView == null) ? false : true;
    }

    public final void LJII() {
        View view;
        1XDD r4 = this.LJIIJJI;
        if (r4 != null && this.LIZ.get() && !r4.LIZ.get() && r4.LIZ.compareAndSet(false, true) && this.LIZ.get() && this.LJIIJJI == r4) {
            if (Looper.getMainLooper().getThread() == C128000fM.t3()) {
                r4.LIZIZ.run();
                return;
            }
            GiftWidgetKotlin giftWidgetKotlin = this.LIZIZ;
            if (giftWidgetKotlin == null || (view = ((Widget) giftWidgetKotlin).contentView) == null || !HandlerHook.viewPost(view, r4.LIZIZ)) {
                r4.LIZ.set(false);
            }
        }
    }

    public final View LJIIIIZZ() {
        View view;
        View viewFindViewById;
        View view2 = this.LJIILLIIL;
        if (view2 != null && view2.getParent() != null && view2.getId() == 2131383715) {
            return view2;
        }
        GiftWidgetKotlin giftWidgetKotlin = this.LIZIZ;
        if (giftWidgetKotlin == null || (view = ((Widget) giftWidgetKotlin).contentView) == null || (viewFindViewById = view.findViewById(2131383715)) == null) {
            return null;
        }
        this.LJIILLIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final void LJIIIZ() {
        RecyclableWidgetManager recyclableWidgetManager;
        GiftWidgetKotlin giftWidgetKotlin = this.LIZIZ;
        if (!0H7a.LJIJI(giftWidgetKotlin != null ? ((LiveWidget) giftWidgetKotlin).dataChannel : null)) {
            GiftWidgetKotlin giftWidgetKotlin2 = this.LIZIZ;
            if (!0H7a.LJJIZ(giftWidgetKotlin2 != null ? ((LiveWidget) giftWidgetKotlin2).dataChannel : null)) {
                this.LIZLLL = null;
                return;
            }
        }
        if (TestDisableVideoGiftSetting.INSTANCE.getValue()) {
            return;
        }
        LiveGiftEffectWidget liveGiftEffectWidget = new LiveGiftEffectWidget();
        GiftWidgetKotlin giftWidgetKotlin3 = this.LIZIZ;
        if (giftWidgetKotlin3 != null && (recyclableWidgetManager = ((LiveWidget) giftWidgetKotlin3).subWidgetManager) != null) {
            recyclableWidgetManager.load(2131401773, liveGiftEffectWidget, false);
        }
        this.LIZLLL = liveGiftEffectWidget;
    }

    public final void LJIIJ() {
        RecyclableWidgetManager recyclableWidgetManager;
        RecyclableWidgetManager recyclableWidgetManager2;
        DataChannel dataChannel;
        AbsNormalGiftAnimWidget absNormalGiftAnimWidget;
        RecyclableWidgetManager recyclableWidgetManager3;
        GiftWidgetKotlin giftWidgetKotlin = this.LIZIZ;
        Boolean bool = null;
        AbsNormalGiftAnimWidget absNormalGiftAnimWidget2 = (giftWidgetKotlin == null || (recyclableWidgetManager3 = ((LiveWidget) giftWidgetKotlin).subWidgetManager) == null) ? null : (AbsNormalGiftAnimWidget) recyclableWidgetManager3.getRecyclableWidgetFromCacheOrNew(LiveGiftTrayWidgetV2.class, (Object[]) null, new 1XDd());
        this.LJ = absNormalGiftAnimWidget2;
        if (absNormalGiftAnimWidget2 != null) {
            1XCU r1 = this.LIZJ;
            absNormalGiftAnimWidget2.N(r1 != null ? r1.LIZJ : null);
        }
        1XCU r12 = this.LIZJ;
        if (r12 != null && r12.LIZJ != null && (absNormalGiftAnimWidget = this.LJ) != null) {
            absNormalGiftAnimWidget.hashCode();
        }
        if (TestDisableNormalGiftSetting.INSTANCE.getValue()) {
            return;
        }
        GiftWidgetKotlin giftWidgetKotlin2 = this.LIZIZ;
        if (giftWidgetKotlin2 != null && (dataChannel = ((LiveWidget) giftWidgetKotlin2).dataChannel) != null) {
            bool = (Boolean) dataChannel.fY(C0SJ4.class);
        }
        if (0H7a.LJJIJLIJ(bool)) {
            GiftWidgetKotlin giftWidgetKotlin3 = this.LIZIZ;
            if (giftWidgetKotlin3 == null || (recyclableWidgetManager2 = ((LiveWidget) giftWidgetKotlin3).subWidgetManager) == null) {
                return;
            }
            recyclableWidgetManager2.load(2131383716, this.LJ, true);
            return;
        }
        GiftWidgetKotlin giftWidgetKotlin4 = this.LIZIZ;
        if (giftWidgetKotlin4 == null || (recyclableWidgetManager = ((LiveWidget) giftWidgetKotlin4).subWidgetManager) == null) {
            return;
        }
        recyclableWidgetManager.load(2131383715, this.LJ, true);
    }

    public final void LJIIJJI() {
        1XDq r2;
        WeakReference weakReference;
        1XCU r11 = this.LIZJ;
        1XBZ r5 = r11 != null ? r11.LIZJ : null;
        if (!this.LIZ.getAndSet(false)) {
            if (r5 != null) {
                WeakReference weakReference2 = 1V1t.LIZ;
                if (weakReference2 != null && weakReference2.get() == r5) {
                    1V1t.LIZ = null;
                }
                r5.LIZJ((1XBc) null);
                r5.LJIILIIL(0L);
                return;
            }
            return;
        }
        if (r5 != null && (weakReference = 1V1t.LIZ) != null && weakReference.get() == r5) {
            1V1t.LIZ = null;
        }
        1XDD r22 = this.LJIIJJI;
        this.LJIIJJI = null;
        LJIIL("removeLoadCallback", new 1XDC(r22, this));
        1XDj r8 = this.LJIIIIZZ;
        1XDE r13 = this.LJIIIZ;
        if (this.LJIIJ) {
            this.LJIIIIZZ = null;
        }
        long jLIZ = 0H7a.LJJJJI((r8 == null || (r2 = r8.LIZJ) == null) ? null : Boolean.valueOf(r2.isEnabled())) ? 1XDH.LIZ() : 0L;
        if (jLIZ > 0) {
            if (r5 != null) {
                r5.LJJIII(jLIZ);
            }
            1XCs r23 = new 1XCs(r8, jLIZ);
            0yp1 r1 = this.LJII;
            if (r1 != null) {
                r1.LIZIZ("GiftReceiveTrace.beginSessionClear", r23);
            } else {
                r23.invoke();
            }
        }
        LJIIL("presenter", new 1XDe(jLIZ, this));
        this.LJI = null;
        LJIIL("queue", new 1XDf(jLIZ, r5));
        if (jLIZ > 0) {
            LJIIL("trace", new 0yp7(this, new 0ORb(r8, jLIZ, r11, this, r13)));
        }
        LJIIL("scheduling", new 0yp6(this));
        this.LJII = null;
        if (r13 == null || this.LIZJ == r11) {
            this.LIZJ = null;
        }
        if (jLIZ <= 0 && r11 != null && r13 != null) {
            r13.LIZ(r11);
        }
        if (this.LJIIIZ == r13) {
            this.LJIIIZ = null;
        }
        this.LJIIJ = false;
        LJIIL("trayPosition", new 0ypB(this));
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJ = null;
        this.LIZLLL = null;
        this.LJIIL = false;
        this.LIZIZ = null;
        this.LJFF = null;
        1V1t.LIZ = null;
    }
}
