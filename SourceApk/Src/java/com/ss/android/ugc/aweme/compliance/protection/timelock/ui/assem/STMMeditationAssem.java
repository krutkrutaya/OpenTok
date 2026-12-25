package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03UB;
import X.03cw;
import X.040a;
import X.047M;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05CD;
import X.063X;
import X.063x;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.06ig;
import X.087g;
import X.08x0;
import X.091D;
import X.0AEL;
import X.0BHc;
import X.0C1v;
import X.0Nde;
import X.0Ndh;
import X.0Ndi;
import X.0Ner;
import X.0Neu;
import X.1DrZ;
import X.1Er9;
import X.1LYR;
import X.1LrE;
import X.1LtP;
import X.C02260Fwr;
import X.C07060GFd;
import X.C0Fx2;
import X.C1Rs4;
import X.C1Rs9;
import X.C1RsE;
import X.C1Rv5;
import Y.AObjectS177S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourSettings;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.STMMeditationViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import ux6.AbS503S0200000_40_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class STMMeditationAssem extends BasePanelUISlotComponent implements 049o {
    public static final 0Ner LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final 02zH<Integer> LLLFFI;
    public static final 02zH<1DrZ> LLLFZ;
    public static final 02zH<1DrZ> LLLI;
    public TuxIconView LLJJIJIL;
    public 1LtP LLJJJ;
    public 031L LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(63));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public 0BHc LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;

    static {
        02zt r4 = new 02zt(STMMeditationAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/STMMeditationViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
        LLLF = new 0Ner();
        LLLFFI = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(4));
        LLLFZ = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(6));
        LLLI = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(5));
    }

    public STMMeditationAssem() {
        039j r0 = 02zz.LIZ(STMMeditationViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(62));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 151));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 152));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 153));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 150));
    }

    public final 03UB Ts() {
        return (03UB) this.LLJJL.getValue();
    }

    public final STMMeditationViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLLFF;
        return (STMMeditationViewModel) assemVMLazy.LIZ();
    }

    public final void Xs() {
        long jLIZ = C1Rs4.LIZ((C1Rs4) this.LLJL.getValue());
        C1Rs4 c1Rs4 = (C1Rs4) this.LLJL.getValue();
        c1Rs4.getClass();
        c1Rs4.LIZ = System.currentTimeMillis();
        if (jLIZ <= 0) {
            return;
        }
        063X r5 = new 063X();
        r5.LJI("feature", "sleep_hour_reminder", 063x.LIZ);
        r5.LIZLLL(jLIZ, "duration");
        047M.LJIIZILJ("wellbeing_duration", r5.LIZ);
    }

    public final void Ys(1LtP r4, boolean z) {
        int i;
        float f;
        if (z) {
            i = 2131100605;
            f = 0.6f;
        } else {
            i = 2131100604;
            f = 1.0f;
        }
        05CD.LIZJ(r4);
        r4.setAlpha(f);
        r4.LJJLIIIIJ(new AwS117S0101000_37_I1(r4, i, 4));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131560912;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{STMMeditationViewModel.class, new AObjectS177S0100000_40_I1(this, 50)}, defaultViewModelProviderFactory);
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onDestroy() {
        super.onDestroy();
        this.LLJLIL = true;
        Ts().LJJJ((C1Rs9) this.LLJLILLLLZIIL.getValue());
        Ts().pause();
        Xs();
        Ts().release();
        C1Rv5.LJ("breathing_exercise", "sleep_hours", "video", "stop", "");
        C1Rv5.LJ("breathing_exercise", "sleep_hours", "audio", "stop", "");
        C02260Fwr.LIZLLL();
        Us().La3();
        boolean z = 08x0.LJII;
        08x0.LJII = false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onPagePause(int i) {
        this.LLJLIL = true;
        Ts().pause();
        C1Rv5.LJ("breathing_exercise", "sleep_hours", "video", "pause", "");
        C1Rv5.LJ("breathing_exercise", "sleep_hours", "audio", "pause", "");
        Xs();
        STMMeditationViewModel sTMMeditationViewModelUs = Us();
        if (C0Fx2.LIZ()) {
            040a r1 = sTMMeditationViewModelUs.LLJJL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            sTMMeditationViewModelUs.LLJJL = null;
        }
        C02260Fwr.LIZIZ();
        sTMMeditationViewModelUs.LLJJJJJIL = true;
        sTMMeditationViewModelUs.La3();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onPageResume(int i) {
        if (!C0Fx2.LIZ() || C07060GFd.LIZLLL(this)) {
            this.LLJLIL = false;
            Us().Na3(1Er9.RESUME);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJLIL = true;
        if (C07060GFd.LIZLLL(this)) {
            Ts().pause();
            C1Rv5.LJ("breathing_exercise", "sleep_hours", "video", "pause", "");
            C1Rv5.LJ("breathing_exercise", "sleep_hours", "audio", "pause", "");
            Xs();
            STMMeditationViewModel sTMMeditationViewModelUs = Us();
            if (C0Fx2.LIZ()) {
                040a r1 = sTMMeditationViewModelUs.LLJJL;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                sTMMeditationViewModelUs.LLJJL = null;
            }
            C02260Fwr.LIZIZ();
            sTMMeditationViewModelUs.LLJJJJJIL = true;
            sTMMeditationViewModelUs.La3();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (C07060GFd.LIZLLL(this)) {
            this.LLJLIL = false;
            Us().Na3(1Er9.RESUME);
        }
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        031L r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        new AwS517S0100000_27_I1(this, 219);
        this.LLJJIJIL = view.findViewById(2131376059);
        this.LLJJJ = view.findViewById(2131366502);
        this.LLJJJIL = view.findViewById(2131396959);
        this.LLJJJJ = view.findViewById(2131396725);
        this.LLJJJJJIL = view.findViewById(2131368823);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131394889);
        C1RsE.LIZ(Ts(), this.LLJJJJLIIL);
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130774531);
        }
        boolean zLIZIZ = 08x0.LIZIZ();
        1LtP r6 = this.LLJJJ;
        if (r6 != null && (r0 = this.LLJJJIL) != null) {
            00DJ layoutParams = r6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r3 = layoutParams;
            if (zLIZIZ) {
                06i6.LIZLLL(r0);
                r3.bottomToTop = 2131396959;
                r3.bottomToBottom = -1;
                ((ViewGroup.MarginLayoutParams) r3).bottomMargin = C07060GFd.LIZ(8, getContext());
            } else {
                06i6.LIZIZ(r0);
                r3.bottomToTop = -1;
                r3.bottomToBottom = 0;
                ((ViewGroup.MarginLayoutParams) r3).bottomMargin = C07060GFd.LIZ(40, getContext());
            }
            00fM.U5(r6, r3);
        }
        091D.LIZ.getClass();
        SleepHourSettings sleepHourSettingsLIZJ = 091D.LIZJ();
        boolean z = sleepHourSettingsLIZJ != null && sleepHourSettingsLIZJ.isFirstShownPrompt;
        String strLIZJ = C07060GFd.LIZJ(2131848408, new Object[0]);
        String strLIZJ2 = C07060GFd.LIZJ(2131848395, new Object[0]);
        031L r12 = this.LLJJJIL;
        if (r12 != null) {
            if (zLIZIZ) {
                06i6.LIZLLL(r12);
                r12.setButtonSize(2);
                r12.setButtonVariant(-1);
                r12.LJJLIIIJILLIZJL(true);
                r12.setTuxFont(102);
                r12.setMinTextSize(12.0f);
                r12.setMaxWidth(C07060GFd.LIZ(278, r12.getContext()));
                r12.setText(C07060GFd.LIZJ(2131831776, new Object[0]));
                00fM.L7(new AbS673S0100000_40_I1(this, 17), r12);
            } else {
                06i6.LIZIZ(r12);
            }
        }
        1LtP r4 = this.LLJJJ;
        if (r4 != null) {
            r4.LJJLIIJ(true);
            r4.setButtonSize(2);
            r4.setButtonVariant(1);
            r4.LJJLIIIJILLIZJL(true);
            r4.setTuxFont(102);
            r4.setMinTextSize(12.0f);
            r4.setMaxWidth(C07060GFd.LIZ(278, r4.getContext()));
            int iLIZ = C07060GFd.LIZ(16, r4.getContext());
            int iLIZ2 = C07060GFd.LIZ(8, r4.getContext());
            r4.setPadding(iLIZ, iLIZ2, iLIZ, iLIZ2);
            r4.LLLLLL = 200.0f;
            r4.LLLLLLIL = 200.0f;
            if (zLIZIZ && z) {
                r4.setOnCountdownListener(new 1LrE(r4, this, strLIZJ));
                Ys(r4, false);
                r4.setText(strLIZJ);
                00fM.L7(new AbS503S0200000_40_I1(this, r4, 8), r4);
                LLLF.getClass();
                r4.LJJLIL(((Number) LLLFFI.getValue()).intValue());
            } else {
                r4.setOnCountdownListener((1LYR) null);
                Ys(r4, false);
                if (!z) {
                    strLIZJ = strLIZJ2;
                }
                r4.setText(strLIZJ);
                00fM.L7(new 0Ndi(this, z, r4), r4);
            }
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100598, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColor(iIntValue);
            }
        }
        STMMeditationViewModel sTMMeditationViewModelUs = Us();
        selectSubscribe(sTMMeditationViewModelUs, 0Ndh.LL, 0Neu.LL, 06L2.LIZ(((AssemViewModel) sTMMeditationViewModelUs).usedInReusedScene), (Function1) null, new AwS622S0100000_40_I1(this, 17));
        Ts().LJIIL((C1Rs9) this.LLJLILLLLZIIL.getValue());
        06Kz.LJIIIZ(this, Us(), 0Nde.LL, (06D5) null, new AwS592S0100000_40_I1(this, 121), 6);
        int iLIZLLL = 091D.LIZLLL();
        Keva kevaLIZ = 091D.LIZ();
        06ig r7 = 06ig.LIZIZ;
        int i = kevaLIZ.getInt(r7.LIZ("sleep_hour_daily_cadence_day"), 0);
        int i2 = 091D.LIZ().getInt(r7.LIZ("sleep_hour_daily_cadence_count"), 0);
        if (i != iLIZLLL) {
            i2 = 0;
        } else {
            iLIZLLL = i;
        }
        091D.LIZ().storeInt(r7.LIZ("sleep_hour_daily_cadence_day"), iLIZLLL);
        091D.LIZ().storeInt(r7.LIZ("sleep_hour_daily_cadence_count"), i2 + 1);
        SleepHourSettings sleepHourSettingsLIZJ2 = 091D.LIZJ();
        if (sleepHourSettingsLIZJ2 == null) {
            sleepHourSettingsLIZJ2 = new SleepHourSettings(true, 0L, 0, 0);
        }
        String str = sleepHourSettingsLIZJ2.isFirstShownPrompt ? "return_for_now" : "manage_sleep_hour";
        int i3 = sleepHourSettingsLIZJ2.popupShowTimes + 1;
        091D.LJ(SleepHourSettings.LIZ(sleepHourSettingsLIZJ2, false, i3, 11));
        063X r2 = new 063X();
        r2.LIZJ(i3, "trigger_time");
        r2.LJI("reminder_type", str, 063x.LIZ);
        047M.LJIIZILJ("show_feed_sleep_hour_reminder", r2.LIZ);
    }
}
