package X;

import Y.ARunnableS5S0100001_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS56S1300000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1Jvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209351Jvj {
    public FrameLayout LIZ;
    public boolean LIZIZ;
    public float LIZJ;
    public Boolean LIZLLL;
    public Integer LJ;
    public Boolean LJFF;
    public boolean LJI;
    public Float LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final C209361Jvk LJIIJJI = new C209361Jvk();
    public C209461Jvu LJIIL;
    public C209461Jvu LJIILIIL;
    public C209461Jvu LJIILJJIL;
    public int LJIILL;
    public Function0<Unit> LJIILLIIL;

    public static void LIZ(C209461Jvu c209461Jvu, float f) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = c209461Jvu.LIZ.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 8388627;
        layoutParams.topMargin = c209461Jvu.LIZJ;
        layoutParams.bottomMargin = 0;
        layoutParams.setMarginStart(1EpU.LIZ(c209461Jvu.LIZIZ, f, c209461Jvu.LIZLLL));
        C03AA c03aa = c209461Jvu.LIZ;
        05CD.LIZJ(c03aa);
        c03aa.setLayoutParams(layoutParams);
    }

    public static C209461Jvu LJI(final C209351Jvj c209351Jvj, FrameLayout frameLayout, String str, float f, float f2, float f3, final boolean z, 1EpS r24, float f4, final String str2, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, int i) {
        final AwS526S0100000_36_I1 awS526S0100000_36_I13 = awS526S0100000_36_I12;
        final AwS526S0100000_36_I1 awS526S0100000_36_I14 = awS526S0100000_36_I1;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            awS526S0100000_36_I14 = null;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            awS526S0100000_36_I13 = null;
        }
        c209351Jvj.getClass();
        int iLIZIZ = (int) 050n.LIZIZ(f);
        int iLIZIZ2 = (int) 050n.LIZIZ(f2);
        int iLIZIZ3 = (int) 050n.LIZIZ(f3);
        final C03AA c03aa = new C03AA(frameLayout.getContext());
        c03aa.setElevation((int) 050n.LIZIZ(8.0f));
        c03aa.setStartFrame(0);
        c03aa.setObjectFit(0OLA.CONTAIN);
        c03aa.setObjectPosition(1Wns.CENTER);
        c03aa.setLayerType(2, null);
        final 05Kr r17 = new 05Kr();
        final 05Kr r11 = new 05Kr();
        c03aa.LIZLLL(new 0Ngv() { // from class: X.1Jvi
            public final void LIZIZ(C1KUF c1kuf) {
            }

            public final void LIZLLL(C1KUF c1kuf) {
                if (z) {
                    05Kr r1 = r11;
                    if (!r1.element) {
                        r1.element = true;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append(" completed while loop=true");
                        06Q7.LJ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
                    }
                }
                Function0<Unit> function0 = awS526S0100000_36_I14;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void LJ(C1KUF c1kuf) {
                05Kr r1 = r17;
                if (r1.element) {
                    return;
                }
                r1.element = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" looping");
                06Q7.LJIIIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJI(C1KUG c1kug) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" play error code=");
                sbLIZ.append(c1kug != null ? Integer.valueOf(c1kug.LIZIZ()) : null);
                sbLIZ.append(" msg=");
                sbLIZ.append(c1kug != null ? c1kug.LIZJ() : null);
                06Q7.LJ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
                Function0<Unit> function0 = awS526S0100000_36_I14;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void LJII(C1KUF c1kuf) {
                Function0<Unit> function0 = awS526S0100000_36_I14;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void LJIIIZ(C1KUH c1kuh) {
            }

            public final void LJIIJJI(C1KUF c1kuf) {
            }

            public final void LJIIL(C1KUF c1kuf) {
                C209351Jvj c209351Jvj2 = c209351Jvj;
                c209351Jvj2.LJFF(new AwS56S1300000_36_I1(c209351Jvj2, (C209351Jvj) str2, (String) c03aa, (C03AA) awS526S0100000_36_I13, (Function0<Unit>) 1));
            }

            public final void LJIILIIL(C1KUF c1kuf) {
            }

            public final void LJIILJJIL(C1KUF c1kuf) {
            }

            public final void LJIILL(C1KUI c1kui) {
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ2, 8388627);
        layoutParams.topMargin = iLIZIZ3;
        layoutParams.setMarginStart(1EpU.LIZ(iLIZIZ, f4, r24));
        frameLayout.addView(c03aa, layoutParams);
        c03aa.setJson(str);
        c03aa.setLoop(z);
        c03aa.LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" mount size=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append('x');
        sbLIZ.append(iLIZIZ2);
        sbLIZ.append(" marginStart=");
        sbLIZ.append(layoutParams.getMarginStart());
        sbLIZ.append(" dividerX=");
        sbLIZ.append(f4);
        sbLIZ.append(" loop=");
        sbLIZ.append(z);
        sbLIZ.append(" parent=");
        sbLIZ.append(frameLayout.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(frameLayout.getHeight());
        06Q7.LJIIIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
        return new C209461Jvu(c03aa, iLIZIZ, iLIZIZ3, r24);
    }

    public static void LJIIIIZZ(C209461Jvu c209461Jvu) {
        ViewGroup viewGroup;
        if (c209461Jvu == null) {
            return;
        }
        C03AA c03aa = c209461Jvu.LIZ;
        c03aa.LJIIIZ();
        c03aa.clearAnimation();
        c03aa.release();
        ViewParent parent = c03aa.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(c03aa, viewGroup);
    }

    public final void LIZIZ(FrameLayout frameLayout, float f, String str) {
        this.LJIILIIL = LJI(this, frameLayout, str, 400.0f, 18.0f, 1.0f, true, 1EpS.RIGHT_EDGE_ON_DIVIDER, f, "small_shock", null, null, 1536);
        this.LIZIZ = true;
        HandlerHook.viewPost(frameLayout, new ARunnableS5S0100001_36_I1(this, f, 1));
    }

    public final void LIZJ(FrameLayout frameLayout, float f, boolean z, String str, String str2) {
        LJ(frameLayout);
        LIZIZ(frameLayout, f, str2);
        this.LJIIL = LJI(this, frameLayout, str, 73.333336f, 33.333332f, 0.0f, true, 1EpS.LIGHTNING_HEAD, f, z ? "lightning_1" : "lightning_2", null, new AwS526S0100000_36_I1(this, 10), ConstantsKt.MINIMUM_BLOCK_SIZE);
        this.LIZIZ = true;
        HandlerHook.viewPost(frameLayout, new ARunnableS5S0100001_36_I1(this, f, 2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sustained music health-bar started, groupB=");
        sbLIZ.append(z);
        sbLIZ.append(", dividerX=");
        sbLIZ.append(f);
        06Q7.LIZIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL() {
        if (this.LJIILL <= 0) {
            FrameLayout frameLayout = this.LIZ;
            if (frameLayout == null || frameLayout.getChildCount() != 0) {
                return;
            }
            00fM.LJLLL(8, frameLayout);
            FrameLayout frameLayout2 = this.LIZ;
            if (frameLayout2 != null) {
                frameLayout2.setClipBounds(null);
                Float f = this.LJII;
                if (f != null) {
                    frameLayout2.setElevation(f.floatValue());
                    this.LJII = null;
                    return;
                }
                return;
            }
            return;
        }
        if (this.LJIILJJIL != null || this.LJIIJ) {
            return;
        }
        FrameLayout frameLayout3 = this.LIZ;
        if (frameLayout3 == null) {
            this.LJIILL = 0;
            return;
        }
        String str = (String) 0zbI.LIZ.get("music_big_shock");
        if (str == null) {
            int i = this.LJIIIIZZ;
            this.LJIIJ = true;
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C209401Jvo(this, i, null), 3);
            return;
        }
        this.LJIILL--;
        float f2 = this.LIZJ;
        LJ(frameLayout3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start big shock, remainingPending=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" dividerX=");
        sbLIZ.append(f2);
        06Q7.LIZIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
        this.LJIILJJIL = LJI(this, frameLayout3, str, 400.0f, 18.0f, 1.0f, false, 1EpS.RIGHT_EDGE_ON_DIVIDER, f2, "big_shock", new AwS526S0100000_36_I1(this, 11), null, Segment.SHARE_MINIMUM);
        HandlerHook.viewPost(frameLayout3, new ARunnableS85S0100000_36_I1(this, 4));
    }

    public final void LJ(FrameLayout frameLayout) {
        00fM.LJLLL(0, frameLayout);
        frameLayout.setClipBounds(null);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setClipToOutline(false);
        frameLayout.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        if (this.LJII == null) {
            this.LJII = Float.valueOf(frameLayout.getElevation());
        }
        frameLayout.setElevation((int) 050n.LIZIZ(8.0f));
        frameLayout.bringToFront();
        ViewParent parent = frameLayout.getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            for (int i = 0; viewGroup != null && i < 3; i++) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
                viewGroup.setClipToOutline(false);
                ViewParent parent2 = viewGroup.getParent();
                if (!(parent2 instanceof ViewGroup)) {
                    return;
                }
                viewGroup = (ViewGroup) parent2;
            }
        }
    }

    public final void LJFF(Function0<Unit> function0) {
        C209461Jvu c209461Jvu;
        C209461Jvu c209461Jvu2;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
            return;
        }
        View view = this.LIZ;
        if (view == null && (((c209461Jvu = this.LJIIL) == null || (view = c209461Jvu.LIZ) == null) && ((c209461Jvu2 = this.LJIILIIL) == null || (view = c209461Jvu2.LIZ) == null))) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(function0, 5));
    }

    public final void LJII() {
        this.LJIILL = 0;
        this.LJIIIIZZ++;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIILLIIL = null;
        C209361Jvk c209361Jvk = this.LJIIJJI;
        c209361Jvk.LJI++;
        c209361Jvk.LJII = null;
        c209361Jvk.LJIIIZ = null;
        c209361Jvk.LIZIZ();
        c209361Jvk.LIZ = null;
        LJIIIIZZ(this.LJIIL);
        LJIIIIZZ(this.LJIILIIL);
        LJIIIIZZ(this.LJIILJJIL);
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LIZIZ = false;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = false;
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout != null) {
            frameLayout.setClipBounds(null);
            Float f = this.LJII;
            if (f != null) {
                frameLayout.setElevation(f.floatValue());
                this.LJII = null;
            }
        }
        FrameLayout frameLayout2 = this.LIZ;
        if (frameLayout2 != null && frameLayout2.getChildCount() == 0) {
            00fM.LJLLL(8, frameLayout2);
            FrameLayout frameLayout3 = this.LIZ;
            if (frameLayout3 != null) {
                frameLayout3.setClipBounds(null);
                Float f2 = this.LJII;
                if (f2 != null) {
                    frameLayout3.setElevation(f2.floatValue());
                    this.LJII = null;
                }
            }
        }
        this.LIZ = null;
    }

    public final void LJIIIZ(float f) {
        this.LIZJ = f;
        LJFF(new C209451Jvt(this, f));
    }
}
