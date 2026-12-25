package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail;

import X.00Ek;
import X.00ev;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01bB;
import X.02LM;
import X.02nn;
import X.04jJ;
import X.050n;
import X.05Dm;
import X.05w0;
import X.0H7a;
import X.0Ibe;
import X.0Jjc;
import X.0S3a;
import X.0TtP;
import X.0Tv2;
import X.0TvM;
import X.0Tvp;
import X.0Tw3;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1LK2;
import X.C1LK4;
import X.C1LK5;
import X.C1LK9;
import X.C1LKB;
import X.C1LKO;
import X.C227661KkA;
import X.C241881LGy;
import X.C241991LHj;
import X.C242171LIb;
import X.C242201LIe;
import X.C242611LJt;
import X.C242621LJu;
import X.C242641LJw;
import X.C242881LKu;
import X.C684208z8;
import X.InterfaceC034103Bu;
import X.InterfaceC242741LKg;
import X.ViewOnScrollChangeListenerC241751LGl;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFullPageLandFixSetting;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRegionValiditySetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class GameDetailMixPageBaseFragment extends LiveSheetHostFragment {
    public static final int LLLLIIL;
    public static final int LLLLIILL;
    public static final int LLLLIILLL;
    public boolean LLJL;
    public int LLJLIL;
    public InterfaceC034103Bu LLJLLL;
    public ViewOnScrollChangeListenerC241751LGl LLJZ;
    public boolean LLJZIJLIL;
    public int LLLF;
    public float LLLFFI;
    public View LLLFZ;
    public C031L LLLI;
    public C0043030i LLLII;
    public View LLLIIII;
    public LinearLayout LLLIIIIL;
    public C242881LKu LLLIIIL;
    public FrameLayout LLLIIL;
    public LiveIconView LLLIILIL;
    public int LLLIL;
    public View LLLILZ;
    public C242171LIb LLLJ;
    public 00ev LLLJIL;
    public 00ev LLLJL;
    public int LLLL;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public long LLJLILLLLZIIL = -1;
    public int LLJLL = -1;
    public long LLJLLIL = SystemClock.elapsedRealtime();
    public int LLL = -1;
    public final C02zH LLLFF = C02zF.LIZJ(new C1LK9());
    public HashSet<Integer> LLLILZJ = new HashSet<>();
    public final C02zH LLLILZLLLI = C02zF.LIZJ(new C1LK5(this));
    public final C02zH LLLIZZ = C02zF.LIZJ(new C1LK4(this));
    public final C1LK2 LLLLII = new View.OnLayoutChangeListener() { // from class: X.1LK2
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
                int i9 = i3 - i;
                int i10 = i4 - i2;
                if (i9 <= 0 || i10 <= 0) {
                    return;
                }
                if (i9 == i7 - i5 && i10 == i8 - i6) {
                    return;
                }
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LL;
                try {
                    gameDetailMixPageBaseFragment.qZ(gameDetailMixPageBaseFragment.LLLJIL);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        }
    };
    public final C242611LJt LLLLIIIILLL = new 0Ibe() { // from class: X.1LJt
        public final void LLLLLLZZ(Context context) {
            this.LL.LLJLILLLLZIIL = SystemClock.elapsedRealtime();
        }

        public final void LLZZLLIL(Context context) {
            if (this.LL.LLJLILLLLZIIL > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LL;
                long j = jElapsedRealtime - gameDetailMixPageBaseFragment.LLJLILLLLZIIL;
                C242171LIb c242171LIb = gameDetailMixPageBaseFragment.LLLJ;
                C241991LHj.LJFF(j, c242171LIb != null ? c242171LIb.LJIIJ() : null);
            }
        }
    };

    static {
        int iLIZIZ = (int) 050n.LIZIZ(38.0f);
        LLLLIIL = iLIZIZ;
        LLLLIILL = ((int) 050n.LIZIZ(28.0f)) + iLIZIZ;
        LLLLIILLL = ((int) 050n.LIZIZ(52.0f)) + iLIZIZ;
    }

    public static boolean kZ() {
        IHostPad iHostPadLIZJ;
        IHostPad iHostPadLIZJ2 = 04jJ.LIZJ(IHostPad.class);
        if (iHostPadLIZJ2 == null || !iHostPadLIZJ2.isPad()) {
            return GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && (iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class)) != null && iHostPadLIZJ.Iz();
        }
        return true;
    }

    public final void MY(int i) {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            if (!SY()) {
                i = 0;
            }
            this.LLLL = i;
            try {
                View view = getView();
                ViewGroup.LayoutParams layoutParams = null;
                if (view != null) {
                    viewFindViewById = view.findViewById(2131374368);
                    if (viewFindViewById != null) {
                        layoutParams = viewFindViewById.getLayoutParams();
                    }
                } else {
                    viewFindViewById = null;
                }
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.topMargin != i) {
                    marginLayoutParams.topMargin = i;
                    00fM.U5(viewFindViewById, marginLayoutParams);
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
            ZY(i);
        }
    }

    public void NY(View view) {
        FrameLayout frameLayout;
        this.LLLIIIL = (C242881LKu) view.findViewById(2131374371);
        this.LLLII = (C0043030i) view.findViewById(2131374345);
        this.LLLI = (C031L) view.findViewById(2131374402);
        this.LLLIIII = view.findViewById(2131377006);
        this.LLLFZ = view.findViewById(2131374367);
        FrameLayout frameLayout2 = this.LLLIIL;
        if (frameLayout2 != null) {
            frameLayout2.removeOnLayoutChangeListener(this.LLLLII);
        }
        this.LLLIIL = (FrameLayout) view.findViewById(2131374370);
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && (frameLayout = this.LLLIIL) != null) {
            frameLayout.addOnLayoutChangeListener(this.LLLLII);
        }
        this.LLLIILIL = (LiveIconView) view.findViewById(2131375971);
        this.LLLILZ = view.findViewById(2131375972);
        mZ(0.0f);
        tZ(false);
    }

    public final int OY() {
        return ((Number) this.LLLIZZ.getValue()).intValue();
    }

    public abstract int QY();

    public boolean RY() {
        return false;
    }

    public final boolean SY() {
        C242171LIb c242171LIb = this.LLLJ;
        if (c242171LIb != null) {
            return c242171LIb.LJJIIJZLJL();
        }
        return false;
    }

    public void VY() {
        MutableLiveData<Boolean> mutableLiveData;
        C242171LIb c242171LIb = this.LLLJ;
        if (c242171LIb == null || (mutableLiveData = c242171LIb.LLLILZ) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.1LK6
            public final void onChanged(Object obj) {
                this.LL.XY(((Boolean) obj).booleanValue());
            }
        });
    }

    public void XY(boolean z) {
        View view;
        if (!z || (view = getView()) == null) {
            return;
        }
        0Tvp.LIZJ(view, new Runnable() { // from class: X.1LGi
            /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0097 A[PHI: r0
  0x0097: PHI (r0v77 java.lang.String) = (r0v71 java.lang.String), (r0v78 java.lang.String) binds: [B:29:0x0095, B:27:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:78:0x01d3  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x01f3  */
            /* JADX WARN: Removed duplicated region for block: B:84:0x01fd  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x021a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 558
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC241721LGi.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameDetailMixPageBaseFragment@91f6.onDataPreparedStatusChanged$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onDataPreparedStatusChanged$1");
                }
                02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onDataPreparedStatusChanged$1");
            }
        });
    }

    public void ZY(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0063 A[PHI: r4
  0x0063: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:37:0x0061, B:35:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b7 A[PHI: r4
  0x00b7: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:37:0x0061, B:39:0x0067, B:41:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void bZ(android.view.MotionEvent r8) {
        /*
            r7 = this;
            int r1 = r8.getAction()
            if (r1 == 0) goto Lc1
            r2 = 1
            if (r1 == r2) goto L13
            r0 = 2
            if (r1 != r0) goto L12
            int r0 = r7.LLJLIL
            int r0 = r0 + 1
            r7.LLJLIL = r0
        L12:
            return
        L13:
            float r1 = r8.getRawY()
            float r0 = r7.LLLFFI
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            r5 = 0
            if (r0 >= 0) goto Lbe
            r0 = 1
        L1f:
            r3 = 0
            if (r0 != 0) goto L9f
            int r1 = r7.LLJLIL
            r0 = 3
            if (r1 < r0) goto L9f
            boolean r0 = r7.LLJL
            if (r0 != 0) goto L9f
            r7.LLJL = r2
            X.1LIb r0 = r7.LLLJ
            if (r0 == 0) goto Lbb
            X.0TtP r6 = r0.LJIIJ()
        L35:
            X.1LIb r0 = r7.LLLJ
            if (r0 == 0) goto Lb9
            X.1LKT r0 = r0.LJJIII()
            if (r0 == 0) goto Lb9
            int r0 = r0.LJIIIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lb9
            int r1 = r0.intValue()
        L4d:
            if (r6 == 0) goto L5f
            X.0Tv2 r0 = r6.LJIIL()
            if (r0 == 0) goto L5f
            X.0Tw3 r0 = r0.LJIIL(r1)
            if (r0 == 0) goto L5f
            java.lang.String r4 = r0.LIZIZ
            if (r4 != 0) goto L63
        L5f:
            java.lang.String r4 = ""
            if (r6 == 0) goto Lb7
        L63:
            X.0Tv2 r0 = r6.LJIIL()
            if (r0 == 0) goto Lb7
            X.0Tw3 r0 = r0.LJIIIZ()
            if (r0 == 0) goto Lb7
            java.lang.String r0 = r0.LIZIZ
        L71:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            java.lang.String r0 = "livesdk_gamepad_gamedetail_slide"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.String r0 = "is_default"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "tab_name"
            r2.LJJIIZ(r4, r0)
            if (r6 == 0) goto Lb5
            X.0TvP r0 = X.0TvM.LIZLLL(r6)
        L8f:
            java.util.Map r0 = X.0TvM.LIZ(r0)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r2.LJJIJIL(r0)
            r2.LIZ()
            r7.LLJLIL = r5
        L9f:
            X.1LIb r0 = r7.LLLJ
            if (r0 == 0) goto L12
            X.0TtP r0 = r0.LJIIJ()
            if (r0 == 0) goto L12
            X.0TyH r1 = r0.getEventCenter()
            if (r1 == 0) goto L12
            java.lang.String r0 = "on_action_up"
            r1.LIZIZ(r3, r0)
            return
        Lb5:
            r0 = r3
            goto L8f
        Lb7:
            r0 = r3
            goto L71
        Lb9:
            r1 = 0
            goto L4d
        Lbb:
            r6 = r3
            goto L35
        Lbe:
            r0 = 0
            goto L1f
        Lc1:
            float r0 = r8.getRawY()
            r7.LLLFFI = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.bZ(android.view.MotionEvent):void");
    }

    public void dZ() {
        GameStationGameInfo gameStationGameInfo;
        C242171LIb c242171LIb;
        0TtP r1;
        InterfaceC034103Bu interfaceC034103Bu = this.LLJLLL;
        if (interfaceC034103Bu != null) {
            0H7a.LJJLIL(interfaceC034103Bu);
        }
        this.LLJLLL = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(this.LLLLIIIILLL);
        C242171LIb c242171LIb2 = this.LLLJ;
        CharSequence charSequence = null;
        if ((c242171LIb2 != null && c242171LIb2.LLLIILIL == 0) && GameLivePartnershipRegionValiditySetting.INSTANCE.isInEuRegion() && (c242171LIb = this.LLLJ) != null && (r1 = c242171LIb.LJIIJ()) != null && 0TvM.LJ(r1, Collections.singletonList("promote_task_info.live_take_permission")).optBoolean("live_take_permission")) {
            LinearLayout linearLayout = this.LLLIIIIL;
            0H7a.LLI(linearLayout != null ? linearLayout.findViewById(2131372600) : null);
        }
        View view = this.LLLIIII;
        if (view != null) {
            0Tvp.LIZJ(view, new Runnable() { // from class: X.1LK3
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameDetailMixPageBaseFragment@91f6.initSetView$1");
                    try {
                        View view2 = this.LL.LLLIIII;
                        if (view2 != null) {
                            view2.bringToFront();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.initSetView$1");
                    }
                    02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.initSetView$1");
                }
            });
        }
        AppCompatTextView appCompatTextView = this.LLLII;
        if (appCompatTextView != null) {
            C242171LIb c242171LIb3 = this.LLLJ;
            if (c242171LIb3 != null && (gameStationGameInfo = c242171LIb3.LLJLL) != null) {
                charSequence = gameStationGameInfo.name;
            }
            appCompatTextView.setText(charSequence);
        }
        AppCompatTextView appCompatTextView2 = this.LLLI;
        if (appCompatTextView2 != null) {
            0H7a.LJIJ(appCompatTextView2);
        }
        AppCompatTextView appCompatTextView3 = this.LLLII;
        if (appCompatTextView3 != null) {
            0H7a.LJIJ(appCompatTextView3);
        }
        View view2 = getView();
        if (view2 != null) {
            0Tvp.LIZJ(view2, new Runnable() { // from class: X.1JEh
                /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
                /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r12 = this;
                        com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment r5 = r12.LL
                        X.1LIb r0 = r5.LLLJ
                        if (r0 == 0) goto Lc
                        boolean r1 = r0.LLLILZJ
                        r0 = 1
                        if (r1 != r0) goto Lc
                    Lb:
                        return
                    Lc:
                        X.030i r1 = r5.LLLII
                        if (r1 == 0) goto Lb
                        android.view.ViewParent r4 = r1.getParent()
                        boolean r0 = r4 instanceof android.view.View
                        r3 = 0
                        if (r0 == 0) goto L82
                        android.view.View r4 = (android.view.View) r4
                    L1b:
                        X.00DY r6 = new X.00DY
                        r6.<init>()
                        boolean r2 = r4 instanceof androidx.constraintlayout.widget.ConstraintLayout
                        if (r2 == 0) goto L80
                        r0 = r4
                        androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
                    L27:
                        r6.LJII(r0)
                        int r7 = r1.getId()
                        r8 = 7
                        r9 = 0
                        r10 = r8
                        r11 = r9
                        r6.LJIIIZ(r7, r8, r9, r10, r11)
                        int r1 = r1.getId()
                        r0 = 1056964608(0x3f000000, float:0.5)
                        r6.LJJIFFI(r0, r1)
                        if (r2 == 0) goto L7e
                        androidx.constraintlayout.widget.ConstraintLayout r4 = (androidx.constraintlayout.widget.ConstraintLayout) r4
                    L42:
                        r6.LIZIZ(r4)
                        X.030i r0 = r5.LLLII
                        if (r0 == 0) goto L7c
                        android.view.ViewParent r2 = r0.getParent()
                    L4d:
                        boolean r0 = r2 instanceof android.view.View
                        if (r0 == 0) goto L79
                        android.view.View r2 = (android.view.View) r2
                        if (r2 == 0) goto L7a
                        android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
                    L59:
                        boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
                        if (r0 == 0) goto L73
                        r3 = r1
                        android.view.ViewGroup$MarginLayoutParams r3 = (android.view.ViewGroup.MarginLayoutParams) r3
                        if (r3 == 0) goto L73
                        r0 = 52
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        float r0 = X.04BV.LIZIZ(r0)
                        int r0 = X.05Bb.LIZJ(r0)
                        r3.setMarginEnd(r0)
                    L73:
                        if (r2 == 0) goto Lb
                        X.00fM.U5(r2, r3)
                        return
                    L79:
                        r2 = r3
                    L7a:
                        r1 = r3
                        goto L59
                    L7c:
                        r2 = r3
                        goto L4d
                    L7e:
                        r4 = r3
                        goto L42
                    L80:
                        r0 = r3
                        goto L27
                    L82:
                        r4 = r3
                        goto L1b
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC191181JEh.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameDetailMixPageBaseFragment@91f6.initSetView$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.initSetView$2");
                    }
                    02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.initSetView$2");
                }
            });
        }
        tZ(true);
        C242881LKu c242881LKu = this.LLLIIIL;
        if (c242881LKu != null) {
            c242881LKu.setClickActionListener(new C1LKB(this));
        }
        C242881LKu c242881LKu2 = this.LLLIIIL;
        if (c242881LKu2 != null) {
            c242881LKu2.setScrolledTopListener(new C227661KkA(this));
        }
        C242881LKu c242881LKu3 = this.LLLIIIL;
        if (c242881LKu3 != null) {
            c242881LKu3.setOnScrollChangeListener(new 00Ek() { // from class: X.1LK0
                public final void LIZ(02Ko r4, int i, int i2, int i3, int i4) {
                    0TtP r0;
                    0TyH eventCenter;
                    C242881LKu c242881LKu4 = this.LIZ.LLLIIIL;
                    if (c242881LKu4 != null) {
                        int iLIZJ = c242881LKu4.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("scrollY = ");
                        sbLIZ.append(i2);
                        sbLIZ.append(", maxScrollDistance = ");
                        sbLIZ.append(iLIZJ);
                        06Q7.LIZIZ("GameDetailMixPageBaseFragment", 02y4.LIZIZ(sbLIZ));
                        if (i2 == iLIZJ) {
                            06Q7.LIZIZ("GameDetailMixPageBaseFragment", "scroll bottom footer");
                            C242171LIb c242171LIb4 = this.LIZ.LLLJ;
                            if (c242171LIb4 == null || (r0 = c242171LIb4.LJIIJ()) == null || (eventCenter = r0.getEventCenter()) == null) {
                                return;
                            }
                            eventCenter.LIZIZ((Object) null, "scroll_to_bottom");
                        }
                    }
                }
            });
        }
    }

    public final void dismiss() {
        if (getFragmentManager() == null) {
            return;
        }
        if (!kZ() || isResumed()) {
            if (isStateSaved()) {
                dismissAllowingStateLoss();
            } else {
                super.dismiss();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0060 A[PHI: r4 r5
  0x0060: PHI (r4v4 X.0TtP) = (r4v1 X.0TtP), (r4v5 X.0TtP) binds: [B:32:0x005e, B:30:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:32:0x005e, B:30:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b5 A[PHI: r4 r5
  0x00b5: PHI (r4v2 X.0TtP) = (r4v1 X.0TtP), (r4v4 X.0TtP), (r4v4 X.0TtP) binds: [B:32:0x005e, B:34:0x0064, B:36:0x006a] A[DONT_GENERATE, DONT_INLINE]
  0x00b5: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String), (r5v3 java.lang.String) binds: [B:32:0x005e, B:34:0x0064, B:36:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ(int r8) {
        /*
            r7 = this;
            X.1LIb r0 = r7.LLLJ
            r2 = 1
            if (r0 == 0) goto Lb9
            X.0TtP r0 = r0.LJIIJ()
            if (r0 == 0) goto Lb9
            X.0Tv2 r0 = r0.LJIIL()
            if (r0 == 0) goto Lb9
            X.0Tw3 r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Lb9
            int r0 = r0.LIZ
            if (r8 != r0) goto Lb9
            java.util.HashSet<java.lang.Integer> r1 = r7.LLLILZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L28
            return
        L28:
            X.1LIb r0 = r7.LLLJ
            if (r0 == 0) goto Lb2
            X.1LKT r0 = r0.LJJIII()
            if (r0 == 0) goto Lb2
            boolean r0 = r0.LJII(r8)
            if (r0 != r2) goto Lb2
            java.util.HashSet<java.lang.Integer> r1 = r7.LLLILZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1.add(r0)
            X.1LIb r0 = r7.LLLJ
            r6 = 0
            if (r0 == 0) goto Lb7
            X.0TtP r4 = r0.LJIIJ()
            if (r4 == 0) goto L5c
            X.0Tv2 r0 = r4.LJIIL()
            if (r0 == 0) goto L5c
            X.0Tw3 r0 = r0.LJIIL(r8)
            if (r0 == 0) goto L5c
            java.lang.String r5 = r0.LIZIZ
            if (r5 != 0) goto L60
        L5c:
            java.lang.String r5 = ""
            if (r4 == 0) goto Lb5
        L60:
            X.0Tv2 r0 = r4.LJIIL()
            if (r0 == 0) goto Lb5
            X.0Tw3 r0 = r0.LJIIIZ()
            if (r0 == 0) goto Lb5
            java.lang.String r0 = r0.LIZIZ
        L6e:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r4 == 0) goto Lb3
            X.0Tv2 r0 = r4.LJIIL()
            if (r0 == 0) goto Lb3
            X.0Tw3 r0 = r0.LJIIIZ()
            if (r0 == 0) goto Lb3
            java.lang.String r3 = r0.LIZIZ
        L82:
            java.lang.String r0 = "livesdk_gamepad_tab_page_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            X.C241991LHj.LIZ(r2, r4)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.String r0 = "is_default"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "tab_name"
            r2.LJJIIZ(r5, r0)
            java.lang.String r0 = "default_tab"
            r2.LJJIIZ(r3, r0)
            if (r4 == 0) goto La4
            X.0TvP r6 = X.0TvM.LIZLLL(r4)
        La4:
            java.util.Map r0 = X.0TvM.LIZ(r6)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r2.LJJIJIL(r0)
            r2.LIZ()
        Lb2:
            return
        Lb3:
            r3 = r6
            goto L82
        Lb5:
            r0 = r6
            goto L6e
        Lb7:
            r4 = r6
            goto L5c
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.gZ(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0042 A[PHI: r3 r4
  0x0042: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:22:0x0040, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r4v4 X.0TtP) = (r4v1 X.0TtP), (r4v5 X.0TtP) binds: [B:22:0x0040, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089 A[PHI: r3 r4
  0x0089: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String), (r3v3 java.lang.String) binds: [B:22:0x0040, B:24:0x0046, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0089: PHI (r4v2 X.0TtP) = (r4v1 X.0TtP), (r4v4 X.0TtP), (r4v4 X.0TtP) binds: [B:22:0x0040, B:24:0x0046, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iZ(int r8, long r9) {
        /*
            r7 = this;
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 <= 0) goto L88
            if (r8 < 0) goto L88
            X.1LIb r0 = r7.LLLJ
            if (r0 == 0) goto L8d
            X.1LKT r0 = r0.LJJIII()
            if (r0 == 0) goto L8d
            boolean r1 = r0.LJII(r8)
            r0 = 1
            if (r1 != r0) goto L8d
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r9
            float r5 = (float) r0
            r0 = 1000(0x3e8, float:1.401E-42)
            float r0 = (float) r0
            float r5 = r5 / r0
            X.1LIb r0 = r7.LLLJ
            r6 = 0
            if (r0 == 0) goto L8b
            X.0TtP r4 = r0.LJIIJ()
            if (r4 == 0) goto L3e
            X.0Tv2 r0 = r4.LJIIL()
            if (r0 == 0) goto L3e
            X.0Tw3 r0 = r0.LJIIL(r8)
            if (r0 == 0) goto L3e
            java.lang.String r3 = r0.LIZIZ
            if (r3 != 0) goto L42
        L3e:
            java.lang.String r3 = ""
            if (r4 == 0) goto L89
        L42:
            X.0Tv2 r0 = r4.LJIIL()
            if (r0 == 0) goto L89
            X.0Tw3 r0 = r0.LJIIIZ()
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.LIZIZ
        L50:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            java.lang.String r0 = "livesdk_gamepad_tab_stay_duration"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            X.C241991LHj.LIZ(r2, r4)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.String r0 = "is_default"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "tab_name"
            r2.LJJIIZ(r3, r0)
            java.lang.String r1 = "duration"
            java.lang.Float r0 = java.lang.Float.valueOf(r5)
            r2.LJJIIJZLJL(r0, r1)
            if (r4 == 0) goto L7a
            X.0TvP r6 = X.0TvM.LIZLLL(r4)
        L7a:
            java.util.Map r0 = X.0TvM.LIZ(r6)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r2.LJJIJIL(r0)
            r2.LIZ()
        L88:
            return
        L89:
            r0 = r6
            goto L50
        L8b:
            r4 = r6
            goto L3e
        L8d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.iZ(int, long):void");
    }

    public final boolean isFollowAppTheme() {
        C242171LIb c242171LIb = this.LLLJ;
        boolean z = false;
        if (c242171LIb != null && c242171LIb.LLLIILIL == 0) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int jZ(X.01AQ r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            r5 = 0
            if (r0 == 0) goto Lb0
            boolean r0 = r7.SY()
            if (r0 == 0) goto Lb0
            r6 = 1
            if (r8 == 0) goto L8c
            boolean r0 = r8.LJIIIZ(r6)
            if (r0 == 0) goto L8c
            X.00ev r0 = r8.LIZIZ(r6)
            if (r0 == 0) goto L8c
            int r3 = r0.LIZIZ
        L20:
            X.02LM r0 = r7.getActivity()
            if (r0 == 0) goto Laf
            android.view.Window r4 = r0.getWindow()
            if (r4 == 0) goto Laf
            android.view.WindowManager$LayoutParams r0 = r4.getAttributes()
            if (r0 == 0) goto L8a
            int r2 = r0.flags
        L34:
            android.view.View r0 = r4.getDecorView()
            int r1 = r0.getSystemUiVisibility()
            r0 = r2 & 1024(0x400, float:1.435E-42)
            if (r0 != 0) goto L82
            r0 = r1 & 4
            if (r0 != 0) goto L82
            r2 = 0
        L45:
            android.view.View r0 = r4.getDecorView()
            X.01AQ r4 = X.01Ac.LIZ(r0)
            if (r4 == 0) goto L79
            boolean r0 = r4.LJIIIZ(r6)
            if (r0 == 0) goto L80
            X.00ev r0 = r4.LIZIZ(r6)
            int r0 = r0.LIZIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L70
            int r0 = r1.intValue()
        L69:
            int r3 = java.lang.Math.max(r3, r0)
            if (r3 > 0) goto L8e
            return r5
        L70:
            if (r2 != 0) goto L80
            X.00ev r0 = r4.LIZJ(r6)
            int r0 = r0.LIZIZ
            goto L69
        L79:
            if (r2 != 0) goto L80
            int r0 = X.050n.LJIJ()
            goto L69
        L80:
            r0 = 0
            goto L69
        L82:
            r2 = 1
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r1 >= r0) goto L45
            return r3
        L8a:
            r2 = 0
            goto L34
        L8c:
            r3 = 0
            goto L20
        L8e:
            r2 = 128(0x80, float:1.8E-43)
            if (r8 == 0) goto Lad
            X.00ev r0 = r8.LIZIZ(r2)
            if (r0 == 0) goto Lad
            int r1 = r0.LIZIZ
        L9a:
            if (r4 == 0) goto La4
            X.00ev r0 = r4.LIZIZ(r2)
            if (r0 == 0) goto La4
            int r5 = r0.LIZIZ
        La4:
            int r0 = java.lang.Math.max(r1, r5)
            int r0 = java.lang.Math.max(r3, r0)
            return r0
        Lad:
            r1 = 0
            goto L9a
        Laf:
            return r3
        Lb0:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.jZ(X.01AQ):int");
    }

    public final void mZ(float f) {
        View view = this.LLLFZ;
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    public final void nZ(int i) throws Resources.NotFoundException {
        TuxIconDrawable tuxIconDrawableLIZ;
        LiveIconView liveIconView = this.LLLIILIL;
        if (liveIconView != null) {
            Context context = getContext();
            if (context != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775325;
                r1.LIZLLL = Integer.valueOf(i);
                tuxIconDrawableLIZ = r1.LIZ(context);
            } else {
                tuxIconDrawableLIZ = null;
            }
            liveIconView.setIcon((Drawable) tuxIconDrawableLIZ);
        }
        LiveIconView liveIconView2 = this.LLLIILIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconTint(i);
        }
    }

    public void onConfigurationChanged(Configuration configuration) {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            00ev r4 = this.LLLJIL;
            Dialog dialog = getDialog();
            if (dialog != null && (window = dialog.getWindow()) != null) {
                int i = -1;
                int iLJ = SY() ? C242201LIe.LJ() : -1;
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (iLJ != -1) {
                    i = (r4 != null ? 050n.LJJ() ? r4.LIZ : r4.LIZJ : 0) + iLJ;
                }
                attributes.width = i;
                window.getAttributes().gravity = 050n.LJJ() ? 3 : 5;
                window.setAttributes(window.getAttributes());
            }
            FrameLayout frameLayout = this.LLLIIL;
            if (frameLayout != null) {
                frameLayout.requestLayout();
                01AZ.LIZJ(frameLayout);
                HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.1LJz
                    public final void LIZ() {
                        if (!this.LL.isAdded() || this.LL.getView() == null) {
                            return;
                        }
                        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LL;
                        try {
                            int i2 = GameDetailMixPageBaseFragment.LLLLIIL;
                            gameDetailMixPageBaseFragment.MY(gameDetailMixPageBaseFragment.jZ(null));
                            gameDetailMixPageBaseFragment.qZ(gameDetailMixPageBaseFragment.LLLJIL);
                            C030D.m2constructorimpl(Unit.LIZ);
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameDetailMixPageBaseFragment@91f6.onConfigurationChanged$2$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onConfigurationChanged$2$1");
                        }
                        02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onConfigurationChanged$2$1");
                    }
                });
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(QY(), layoutInflater, (ViewGroup) null, false);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        ViewGroup viewGroup2 = viewOnCreateView instanceof ViewGroup ? (ViewGroup) viewOnCreateView : null;
        if (viewGroup2 != null) {
            viewGroup2.addView(viewXe, layoutParams);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        super.onDestroy();
        C242171LIb c242171LIb = this.LLLJ;
        if (c242171LIb != null) {
            c242171LIb.LJII();
        }
    }

    public void onDestroyView() {
        C242171LIb c242171LIb;
        0TtP r0;
        0Tv2 r02;
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LLLLII);
        }
        super/*com.bytedance.android.live.design.app.LiveControllableDialogFragment*/.onDestroyView();
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJLILLLLZIIL > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLILLLLZIIL;
            C242171LIb c242171LIb2 = this.LLLJ;
            C241991LHj.LJFF(jElapsedRealtime, c242171LIb2 != null ? c242171LIb2.LJIIJ() : null);
            this.LLJLILLLLZIIL = -1L;
        }
        ViewOnScrollChangeListenerC241751LGl viewOnScrollChangeListenerC241751LGl = this.LLJZ;
        if (viewOnScrollChangeListenerC241751LGl != null && (c242171LIb = this.LLLJ) != null && (r0 = c242171LIb.LJIIJ()) != null && (r02 = r0.LJIIL()) != null) {
            r02.LJIJ(viewOnScrollChangeListenerC241751LGl);
        }
        C242171LIb c242171LIb3 = this.LLLJ;
        0TtP r5 = c242171LIb3 != null ? c242171LIb3.LJIIJ() : null;
        if (C241881LGy.LJ(r5)) {
            Map mapLIZIZ = C241881LGy.LIZIZ(r5);
            n nVarLIZJ = C241881LGy.LIZJ(r5);
            if (C241881LGy.LIZLLL(r5)) {
                04jJ.LIZJ(IHostAction.class).reportROI2Event(true, "page_close", mapLIZIZ, nVarLIZJ);
            } else {
                04jJ.LIZJ(IHostAction.class).reportROI2Event(false, "MapPageClose", mapLIZIZ, nVarLIZJ);
            }
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LLJLLL;
        if (interfaceC034103Bu != null) {
            0H7a.LJJLIL(interfaceC034103Bu);
        }
    }

    public final void onPause() {
        0TtP r0;
        0Tv2 r02;
        0Tw3 r03;
        super/*androidx.fragment.app.Fragment*/.onPause();
        C242171LIb c242171LIb = this.LLLJ;
        if (c242171LIb != null && (r0 = c242171LIb.LJIIJ()) != null && (r02 = r0.LJIIL()) != null && (r03 = r02.LJIIIIZZ()) != null) {
            iZ(r03.LIZ, this.LLJLLIL);
        }
        if (kZ()) {
            0S3a.LIZ.LJIIZILJ(this);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLJLLIL = SystemClock.elapsedRealtime();
    }

    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        super.onStart();
        C242171LIb c242171LIb = this.LLLJ;
        Integer numValueOf = c242171LIb != null ? Integer.valueOf(c242171LIb.LLLIILIL) : null;
        if (numValueOf != null && ((numValueOf.intValue() == 0 || numValueOf.intValue() == 2) && (dialog = getDialog()) != null && (window2 = dialog.getWindow()) != null)) {
            window2.setDimAmount(0.0f);
        }
        setCancelable(true);
        Dialog dialog2 = getDialog();
        if (dialog2 != null) {
            dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1LK7
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i != 4 || keyEvent.getAction() != 1) {
                        return false;
                    }
                    this.LL.dismissAllowingStateLoss();
                    return true;
                }
            });
        }
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            01Ab.LJIILIIL(frameLayout, new 01Av() { // from class: X.1LJv
                public final 01AQ LIZ(View view, 01AQ r10) {
                    ViewGroup.MarginLayoutParams marginLayoutParams;
                    Window window3;
                    00ev r3 = r10.LIZIZ(647);
                    GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LL;
                    gameDetailMixPageBaseFragment.LLLJIL = r3;
                    gameDetailMixPageBaseFragment.LLLJL = r10.LIZIZ(2);
                    int iJZ = this.LL.jZ(r10);
                    GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment2 = this.LL;
                    gameDetailMixPageBaseFragment2.LLLL = iJZ;
                    Dialog dialog3 = gameDetailMixPageBaseFragment2.getDialog();
                    if (dialog3 != null && (window3 = dialog3.getWindow()) != null) {
                        int i = -1;
                        int iLJ = this.LL.SY() ? C242201LIe.LJ() : -1;
                        WindowManager.LayoutParams attributes = window3.getAttributes();
                        if ((!GameDetailFullPageLandFixSetting.INSTANCE.isEnabled() && !GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) || iLJ != -1) {
                            i = (050n.LJJ() ? r3.LIZ : r3.LIZJ) + iLJ;
                        }
                        attributes.width = i;
                        window3.getAttributes().gravity = 050n.LJJ() ? 3 : 5;
                        window3.setAttributes(window3.getAttributes());
                    }
                    GameDetailFoldableAdaptFixSetting gameDetailFoldableAdaptFixSetting = GameDetailFoldableAdaptFixSetting.INSTANCE;
                    try {
                        if (!gameDetailFoldableAdaptFixSetting.isEnabled() ? 050n.LJIL() : !(this.LL.SY() || C242201LIe.LIZIZ(this.LL.getContext()))) {
                            View view2 = this.LL.getView();
                            View viewFindViewById = view2 != null ? view2.findViewById(2131374368) : null;
                            Object layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
                            marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                            if (marginLayoutParams != null) {
                                int i2 = r3.LIZLLL;
                                if ((gameDetailFoldableAdaptFixSetting.isEnabled() && marginLayoutParams.topMargin != iJZ) || marginLayoutParams.bottomMargin != i2) {
                                    if (gameDetailFoldableAdaptFixSetting.isEnabled()) {
                                        marginLayoutParams.topMargin = iJZ;
                                    }
                                    marginLayoutParams.bottomMargin = i2;
                                    00fM.U5(viewFindViewById, marginLayoutParams);
                                }
                            }
                        } else if (gameDetailFoldableAdaptFixSetting.isEnabled()) {
                            View view3 = this.LL.getView();
                            View viewFindViewById2 = view3 != null ? view3.findViewById(2131374368) : null;
                            Object layoutParams2 = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
                            marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                            if (marginLayoutParams != null && (marginLayoutParams.topMargin != 0 || marginLayoutParams.bottomMargin != 0)) {
                                marginLayoutParams.topMargin = 0;
                                marginLayoutParams.bottomMargin = 0;
                                00fM.U5(viewFindViewById2, marginLayoutParams);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
                        this.LL.ZY(iJZ);
                    }
                    try {
                        this.LL.qZ(r3);
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                    return 01AQ.LIZIZ;
                }
            });
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        0S3a.LIZ.LJIIZILJ(this);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1LJu] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1LJw] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1LGl] */
    public void onViewCreated(View view, Bundle bundle) {
        C242171LIb c242171LIb;
        0TtP r0;
        0Tv2 r02;
        0TtP r03;
        0Tv2 r04;
        0TtP r05;
        0Tv2 r06;
        0TtP r07;
        0Tv2 r08;
        0TtP r09;
        0Tv2 r010;
        ViewStub viewStub;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        LinearLayout linearLayout = null;
        if (view2 != null && (viewStub = (ViewStub) view2.findViewById(2131366924)) != null) {
            viewStub.setLayoutResource(2131567552);
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            if (viewLJLJLLL != null) {
                linearLayout = (LinearLayout) viewLJLJLLL.findViewById(2131387425);
            }
        }
        this.LLLIIIIL = linearLayout;
        NY(view);
        VY();
        ?? r1 = new C1LKO() { // from class: X.1LJu
            @Override // X.C1LKO
            public final void LIZ(int i, int i2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tab =");
                sbLIZ.append(i);
                sbLIZ.append(" scrolling scrollY=");
                sbLIZ.append(i2);
                06Q7.LIZIZ("MixTabItemNestedScrollView", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1LKO
            public final void LIZIZ(int i, C1LKH c1lkh) {
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LIZ;
                gameDetailMixPageBaseFragment.getClass();
                if (!Intrinsics.LJI(c1lkh, C1LKG.LIZ)) {
                    Intrinsics.LJI(c1lkh, C1LKF.LIZ);
                    return;
                }
                C242881LKu c242881LKu = gameDetailMixPageBaseFragment.LLLIIIL;
                if (c242881LKu != null) {
                    c242881LKu.LIZLLL(true);
                }
                gameDetailMixPageBaseFragment.gZ(i);
            }

            @Override // X.C1LKO
            public final void LIZJ(int i) {
            }

            @Override // X.C1LKO
            public final void LIZLLL(int i, int i2) throws JSONException {
                final GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LIZ;
                if (i2 != 1) {
                    gameDetailMixPageBaseFragment.getClass();
                    return;
                }
                C242171LIb c242171LIb2 = gameDetailMixPageBaseFragment.LLLJ;
                if (c242171LIb2 != null) {
                    String strLJFF = 0TvM.LJFF(0TvM.LJIIIIZZ(c242171LIb2.LJIIJ()), "video_post_extra");
                    IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                    Context context = c242171LIb2.LLJLILLLLZIIL.LIZIZ;
                    if (strLJFF == null || strLJFF.length() == 0) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("ttg_auto_attach", true);
                        jSONObject.put("ttg_scene", "1");
                        jSONObject.put("ttg_post_from", "1");
                        jSONObject.put("ttg_game_tag_id", 0TvM.LJFF(c242171LIb2.LJIIIIZZ(), "game_tag_id"));
                        jSONObject.put("ttg_game_id", 0TvM.LJFF(c242171LIb2.LJIIIIZZ(), "game_id"));
                        strLJFF = 00fM.I3(jSONObject);
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("anchor_source_type", "tiktok_game");
                    jSONObject2.put("enter_from", "gamecp_page_poi_videos_tab");
                    jSONObject2.put("enter_method", "game_reward_plan_page");
                    jSONObject2.put("action_type", 1);
                    jSONObject2.put("extra", strLJFF);
                    iHostActionLIZJ.anchorAutoSelection(context, jSONObject2);
                }
                View view3 = gameDetailMixPageBaseFragment.getView();
                if (view3 != null) {
                    0Tvp.LIZIZ(view3, new Runnable() { // from class: X.1Ke5
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GameDetailMixPageBaseFragment@91f6.onPostVideoClickedInVideoTab$1");
                            try {
                                gameDetailMixPageBaseFragment.dismissAllowingStateLoss();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onPostVideoClickedInVideoTab$1");
                            }
                            02xm.LIZIZ("GameDetailMixPageBaseFragment@91f6.onPostVideoClickedInVideoTab$1");
                        }
                    }, 1000L);
                }
                C242171LIb c242171LIb3 = gameDetailMixPageBaseFragment.LLLJ;
                0TtP r3 = c242171LIb3 != null ? c242171LIb3.LJIIJ() : null;
                0H0z r2 = 0H0y.LIZ("livesdk_gamepad_post_video_button_click");
                r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r3 != null ? 0TvM.LIZLLL(r3) : null)));
                r2.LJJIIZ("videos", "tab_name");
                String strLJFF2 = 0TvM.LJFF(r3 != null ? 0TvM.LJIIIIZZ(r3) : null, "sub_tab_name");
                if (strLJFF2 == null) {
                    strLJFF2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.LJJIIZ(strLJFF2, "sub_tab_name");
                r2.LIZ();
            }
        };
        C242171LIb c242171LIb2 = this.LLLJ;
        if (c242171LIb2 != null && (r09 = c242171LIb2.LJIIJ()) != null && (r010 = r09.LJIIL()) != null) {
            r010.LJ((C242621LJu) r1);
        }
        01bB r12 = new 01bB() { // from class: X.1LJx
            public final void onPageSelected(int i) {
                C1LKT c1lktLJJIII;
                C1LKK c1lkk;
                C1LKT c1lktLJJIII2;
                C1LKK c1lkk2;
                C242871LKt c242871LKt;
                C242881LKu c242881LKu;
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LL;
                C242171LIb c242171LIb3 = gameDetailMixPageBaseFragment.LLLJ;
                if (c242171LIb3 != null && (c1lktLJJIII2 = c242171LIb3.LJJIII()) != null && (c1lkk2 = (C1LKK) C03SI.LJJLIIIJ(i, c1lktLJJIII2.LLLFF)) != null && (c242871LKt = c1lkk2.LLJJJJJIL) != null && (c242881LKu = gameDetailMixPageBaseFragment.LLLIIIL) != null) {
                    c242881LKu.setCurChildNestScrollView(c242871LKt);
                }
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment2 = this.LL;
                HashSet<Integer> hashSet = gameDetailMixPageBaseFragment2.LLLILZJ;
                ArrayList arrayList = new ArrayList();
                Iterator<Integer> it = hashSet.iterator();
                while (it.hasNext()) {
                    Integer next = it.next();
                    if (next.intValue() == i) {
                        arrayList.add(next);
                    }
                }
                gameDetailMixPageBaseFragment2.LLLILZJ = C03SI.LLIIJI(arrayList);
                C242171LIb c242171LIb4 = this.LL.LLLJ;
                if (c242171LIb4 != null && (c1lktLJJIII = c242171LIb4.LJJIII()) != null && (c1lkk = (C1LKK) C03SI.LJJLIIIJ(i, c1lktLJJIII.LLLFF)) != null) {
                    if (c1lkk.LLJZ) {
                        this.LL.gZ(i);
                    } else {
                        c1lkk.LJIIIZ();
                    }
                }
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment3 = this.LL;
                int i2 = gameDetailMixPageBaseFragment3.LLJLL;
                if (i != i2) {
                    gameDetailMixPageBaseFragment3.iZ(i2, gameDetailMixPageBaseFragment3.LLJLLIL);
                }
                this.LL.LLJLLIL = SystemClock.elapsedRealtime();
                this.LL.LLJLL = i;
            }
        };
        C242171LIb c242171LIb3 = this.LLLJ;
        if (c242171LIb3 != null && (r07 = c242171LIb3.LJIIJ()) != null && (r08 = r07.LJIIL()) != null) {
            r08.LIZIZ(r12);
        }
        ?? r13 = new InterfaceC242741LKg() { // from class: X.1LJw
            @Override // X.InterfaceC242741LKg
            public final void LIZ(0zKU r14) {
            }

            @Override // X.InterfaceC242741LKg
            public final void LIZIZ(0zKU r9, boolean z, boolean z2) {
                0TtP r011;
                0Tv2 r012;
                1Wwy r3;
                1P0M r013;
                ViewParent parent;
                this.LIZ.LLLF = r9 != null ? r9.LJ : -1;
                ViewParent parent2 = (r9 == null || (r013 = r9.LJIIIIZZ) == null || (parent = r013.getParent()) == null) ? null : parent.getParent();
                if ((parent2 instanceof 1Wwy) && (r3 = (1Wwy) parent2) != null) {
                    GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LIZ;
                    if (((HashSet) gameDetailMixPageBaseFragment.LLLFF.getValue()).size() != r3.getTabCount()) {
                        0Tvp.LIZJ(r3, new RunnableC241741LGk(gameDetailMixPageBaseFragment, r3));
                    }
                }
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment2 = this.LIZ;
                C242171LIb c242171LIb4 = gameDetailMixPageBaseFragment2.LLLJ;
                if (c242171LIb4 == null || (r011 = c242171LIb4.LJIIJ()) == null || (r012 = r011.LJIIL()) == null || !Intrinsics.LJI(r012.LLJJJIL, Boolean.TRUE)) {
                    return;
                }
                String str = z ? gameDetailMixPageBaseFragment2.LLJZIJLIL ? "see_all" : "draw" : _UrlKt.FRAGMENT_ENCODE_SET;
                String str2 = "click";
                if (z2) {
                    str = "click";
                }
                if (gameDetailMixPageBaseFragment2.LLL == gameDetailMixPageBaseFragment2.LLLF) {
                    gameDetailMixPageBaseFragment2.LLL = -1;
                } else {
                    str2 = str;
                }
                if (str2.length() != 0) {
                    C242171LIb c242171LIb5 = gameDetailMixPageBaseFragment2.LLLJ;
                    C241991LHj.LJIIJ(c242171LIb5 != null ? c242171LIb5.LJIIJ() : null, gameDetailMixPageBaseFragment2.LLLF, str2);
                    gameDetailMixPageBaseFragment2.LLJZIJLIL = false;
                }
            }

            @Override // X.InterfaceC242741LKg
            public final void LIZJ(0zKU r14) {
            }
        };
        C242171LIb c242171LIb4 = this.LLLJ;
        if (c242171LIb4 != null && (r05 = c242171LIb4.LJIIJ()) != null && (r06 = r05.LJIIL()) != null) {
            r06.LIZLLL((C242641LJw) r13);
        }
        ?? r14 = new View.OnScrollChangeListener() { // from class: X.1LGl
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view3, int i, int i2, int i3, int i4) {
                1Wwy r4;
                if (!(view3 instanceof 1Wwy) || (r4 = (1Wwy) view3) == null) {
                    return;
                }
                GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = this.LIZ;
                if (((HashSet) gameDetailMixPageBaseFragment.LLLFF.getValue()).size() != r4.getTabCount()) {
                    0Tvp.LIZJ(r4, new RunnableC241741LGk(gameDetailMixPageBaseFragment, r4));
                }
            }
        };
        C242171LIb c242171LIb5 = this.LLLJ;
        if (c242171LIb5 != null && (r03 = c242171LIb5.LJIIJ()) != null && (r04 = r03.LJIIL()) != null) {
            r04.LIZJ((ViewOnScrollChangeListenerC241751LGl) r14);
        }
        this.LLJZ = r14;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131382583);
        if (frameLayout != null) {
            C242881LKu c242881LKu = this.LLLIIIL;
            if (c242881LKu != null && (c242171LIb = this.LLLJ) != null && (r0 = c242171LIb.LJIIJ()) != null && (r02 = r0.LJIIL()) != null) {
                r02.LJFF(c242881LKu);
            }
            C242171LIb c242171LIb6 = this.LLLJ;
            if (c242171LIb6 != null) {
                c242171LIb6.U2(frameLayout);
            }
        }
    }

    public final void pZ() throws Resources.NotFoundException {
        View view = this.LLLFZ;
        if ((view != null ? view.getAlpha() : 0.0f) > 0.1f) {
            if (this.LLLIL == 1) {
                return;
            }
            0H7a.LLI(this.LLLIILIL);
            View view2 = this.LLLILZ;
            if (view2 != null) {
                0H7a.LJIJ(view2);
            }
            nZ(OY());
            this.LLLIL = 1;
            return;
        }
        if (!RY()) {
            View view3 = this.LLLILZ;
            if (view3 != null) {
                0H7a.LJIJ(view3);
            }
            0H7a.LJIJ(this.LLLIILIL);
            this.LLLIL = 0;
            return;
        }
        if (this.LLLIL == 2) {
            return;
        }
        0H7a.LLI(this.LLLIILIL);
        View view4 = this.LLLILZ;
        if (view4 != null) {
            0H7a.LLI(view4);
        }
        nZ(((Number) this.LLLILZLLLI.getValue()).intValue());
        this.LLLIL = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qZ(X.00ev r8) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.qZ(X.00ev):void");
    }

    public abstract void tZ(boolean z);

    public final void uZ(boolean z) {
        if (C684208z8.LIZ.LJIJI(getContext()) || getActivity() == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z);
        tuxImmersionBarLIZJ.LIZLLL();
    }
}
