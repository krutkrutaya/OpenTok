package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.03UB;
import X.03cw;
import X.047M;
import X.049o;
import X.049q;
import X.04Ae;
import X.04Sz;
import X.04T7;
import X.04TU;
import X.04mY;
import X.05CD;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.08x7;
import X.09uT;
import X.1DrY;
import X.1DrZ;
import X.1LrC;
import X.1LtP;
import X.C02260Fwr;
import X.C07060GFd;
import X.C0Fs7;
import X.C0Fs8;
import X.C0FsC;
import X.C0Fx2;
import X.C0yhM;
import X.C1Rs4;
import X.C1Rs5;
import X.C1Rs6;
import X.C1Rs7;
import X.C1Rs8;
import X.C1RsA;
import X.C1Rv5;
import X.C21480GoV;
import X.C219640zLd;
import X.C219650zLe;
import X.C219690zLi;
import X.C219710zLk;
import X.C2498310bM;
import X.EnumC219720zLl;
import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.DailyScreenTimeMeditation;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class STMDailyScreenTimeAssem extends BasePanelUISlotComponent implements 049o {
    public static final C0Fs7 LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final Map<C0Fs8, C0FsC> LLLFFI;
    public static final 08x7 LLLFZ;
    public FrameLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 1LtP LLJJJJ;
    public 031L LLJJJJJIL;
    public boolean LLJLIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public volatile SleepHourComponentAbility LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C1Rs7());
    public final 02zH LLJJL = 02zF.LIZJ(new C219690zLi());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C219640zLd(this));
    public final 02zH LLJL = 02zF.LIZJ(new C219650zLe(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C1Rs8(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C1Rs5());

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Fs7] */
    static {
        02zt r3 = new 02zt(STMDailyScreenTimeAssem.class, "stmComponentAbility", "getStmComponentAbility()Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/SleepHourComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3};
        LLLF = new Object() { // from class: X.0Fs7
        };
        LLLFFI = 02y9.LJIIJJI(new Pair[]{new Pair(C0Fs8.BREATH, new C0FsC(2131831777, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_1_breath.mp4", "6817199110869747713")), new Pair(C0Fs8.WATER, new C0FsC(2131831780, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_2_water.mp4", "6817473735168100353")), new Pair(C0Fs8.RESET, new C0FsC(2131831781, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_3_reset.mp4", "6817333094790465538")), new Pair(C0Fs8.STRETCH, new C0FsC(2131831787, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/type_4_stretch.mp4", "6954081918430218242")), new Pair(C0Fs8.BOOKTOK, new C0FsC(2131831782, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/digital_wellbeing/daily_screen_time/booktok.mp4", "6789284715670013953"))});
        LLLFZ = 08x7.DAILY_SCREEN_TIME;
    }

    public final void Ts(boolean z) throws 09uT {
        String str;
        C0Fs8 c0Fs8;
        1LtP r0;
        boolean z2 = ((Number) this.LLJL.getValue()).intValue() == 0 || (((Number) this.LLJL.getValue()).intValue() > 0 && ((r0 = this.LLJJJJ) == null || !r0.LLLLJI));
        boolean z3 = this.LLJLIL && !z;
        if (z2 && z3) {
            lt(EnumC219720zLl.RETURN_IN_CURRENT_LIMIT);
            return;
        }
        C0FsC c0FsC = (C0FsC) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c0FsC == null || (str = c0FsC.LIZJ) == null || (c0Fs8 = bt().type) == null) {
            return;
        }
        String strLJ = 1DrY.LJ(c0Fs8.getS());
        if (strLJ.length() <= 0 || !1DrY.LIZJ.containsKey(strLJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip play type=");
            sbLIZ.append(c0Fs8.getS());
            sbLIZ.append(" not in readyTypes/locked key");
            C2498310bM.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        Xs().LJFF(1DrY.LIZ(new 1DrZ(true, Collections.singletonList(str), 0, c0Fs8.getS(), 0, 0, false, 120)));
        String s = c0Fs8.getS();
        if (!C2498310bM.LJ) {
            C2498310bM.LJ = true;
            C2498310bM.LIZIZ = System.currentTimeMillis();
            C2498310bM.LJ(0L, null, null, "play", s);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("before_first_frame play type=");
        sbLIZ2.append(c0Fs8.getS());
        sbLIZ2.append(" ready_source=");
        sbLIZ2.append(C2498310bM.LIZJ);
        C2498310bM.LIZJ(02y4.LIZIZ(sbLIZ2));
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "video", "play", "beginning");
        if (this.LLJLLIL) {
            gt();
        }
    }

    public final 04T7 Us() {
        boolean z = 04Sz.LIZ;
        return 04Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
    }

    public final 03UB Xs() {
        return (03UB) this.LLJJJJLIIL.getValue();
    }

    public final String Ys() {
        C0Fs8 c0Fs8 = bt().type;
        return (c0Fs8 == null || C219710zLk.LIZJ[c0Fs8.ordinal()] != 1) ? "fyp_card" : "fyp_card_booktok";
    }

    public final DailyScreenTimeMeditation bt() {
        return (DailyScreenTimeMeditation) this.LLJJL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131560911;
    }

    public final void ct(String str) {
        063X r2 = new 063X();
        C0Fs8 c0Fs8 = bt().type;
        r2.LJFF("popup_name", c0Fs8 == C0Fs8.BOOKTOK ? "daily_screentime_limit_breathe" : C0yhM.LIZ(c0Fs8));
        r2.LJ(bt().seconds, "countdown");
        r2.LJFF("enter_from", "homepage_hot");
        r2.LJFF("style", Ys());
        r2.LJ(bt().counts, "trigger_time");
        r2.LJFF("button_name", str);
        C2498310bM.LIZ(r2);
        if (Us().LIZIZ() == 04TU.CHILD) {
            r2.LJFF("business", "fp_bl_break");
        }
        047M.LJIIZILJ("PrivacyDWL_popup_button_click", r2.LIZ);
    }

    public final void et(String str) {
        063X r2 = new 063X();
        r2.LJFF("popup_name", str);
        r2.LJFF("enter_from", "homepage_hot");
        r2.LJFF("style", "toast");
        r2.LJ(bt().counts, "trigger_time");
        if (Us().LIZIZ() == 04TU.CHILD) {
            r2.LJFF("business", "fp_bl_remind_you");
        }
        047M.LJIIZILJ("PrivacyDWL_popup_show", r2.LIZ);
    }

    public final void ft() {
        long jLIZ = C1Rs4.LIZ((C1Rs4) this.LLJLL.getValue());
        C1Rs4 c1Rs4 = (C1Rs4) this.LLJLL.getValue();
        c1Rs4.getClass();
        c1Rs4.LIZ = System.currentTimeMillis();
        if (jLIZ <= 0) {
            return;
        }
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("feature", "daily_screentime_limit_v2", r4);
        r5.LIZLLL(jLIZ, "duration");
        r5.LJI("current_page", C0yhM.LIZ(bt().type), r4);
        r5.LJI("style", Ys(), r4);
        047M.LJIIZILJ("wellbeing_duration", r5.LIZ);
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

    public final void gt() {
        C0FsC c0FsC;
        String str;
        if ((C0Fx2.LIZ() && (this.LLJLLL || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !C07060GFd.LIZLLL(this))) || (c0FsC = (C0FsC) this.LLJJLIIIJLLLLLLLZ.getValue()) == null || (str = c0FsC.LIZLLL) == null) {
            return;
        }
        C21480GoV c21480GoV = C02260Fwr.LIZ;
        C02260Fwr.LJ(str, "daily_screen_time", "sleep_hours", new C1Rs6());
    }

    public final void jt(1LtP r3, boolean z) {
        int i;
        float f;
        if (z) {
            i = 2131100605;
            f = 0.6f;
        } else {
            i = 2131100604;
            f = 1.0f;
        }
        05CD.LIZJ(r3);
        r3.setAlpha(f);
        r3.LJJLIIIIJ(new 1LrC(r3, i));
    }

    public final void kt(int i) {
        String strLIZIZ;
        Activity activityLIZ;
        if (i >= 60) {
            int i2 = i / 60;
            int i3 = i % 60;
            String strLIZIZ2 = C07060GFd.LIZIZ(2131756274, i2, Integer.valueOf(i2));
            String strLIZIZ3 = i3 > 0 ? C07060GFd.LIZIZ(2131756278, i3, Integer.valueOf(i3)) : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ2);
            sbLIZ.append(' ');
            sbLIZ.append(strLIZIZ3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = C07060GFd.LIZIZ(2131756278, i, Integer.valueOf(i));
        }
        String strLIZJ = C07060GFd.LIZJ(2131831785, strLIZIZ);
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r0 = new 05XK(activityLIZ);
        r0.LJIIL(strLIZJ);
        r0.LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064 A[Catch: all -> 0x0072, PHI: r1
  0x0064: PHI (r1v10 X.049q) = (r1v9 X.049q), (r1v15 X.049q) binds: [B:16:0x0047, B:21:0x0060] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:13:0x0041, B:15:0x0045, B:17:0x0049, B:19:0x004d, B:20:0x0053, B:24:0x006c, B:25:0x006e, B:23:0x0064), top: B:60:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.EnumC219720zLl r7) throws X.09uT {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem.lt(X.0zLl):void");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onDestroy() {
        super.onDestroy();
        this.LLJLLL = true;
        this.LLJLLIL = false;
        C2498310bM.LIZ = 0L;
        C2498310bM.LIZIZ = 0L;
        C2498310bM.LIZJ = "none";
        C2498310bM.LIZLLL = false;
        C2498310bM.LJ = false;
        C2498310bM.LJFF = false;
        C2498310bM.LJI = false;
        Xs().LJJJ((C1RsA) this.LLJLILLLLZIIL.getValue());
        Xs().pause();
        ft();
        Xs().release();
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "video", "stop", "");
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "audio", "stop", "");
        C02260Fwr.LIZLLL();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onPagePause(int i) {
        this.LLJLLL = true;
        Xs().pause();
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "video", "pause", "");
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "audio", "pause", "");
        ft();
        C02260Fwr.LIZIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent
    public final void onPageResume(int i) throws 09uT {
        if (!C0Fx2.LIZ() || C07060GFd.LIZLLL(this)) {
            this.LLJLLL = false;
            Ts(true);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJLLL = true;
        Xs().pause();
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "video", "pause", "");
        C1Rv5.LJ("daily_screen_time", "sleep_hours", "audio", "pause", "");
        ft();
        C02260Fwr.LIZIZ();
    }

    public final void onResume() throws 09uT {
        super/*X.03e4*/.onResume();
        if (C07060GFd.LIZLLL(this)) {
            this.LLJLLL = false;
            Ts(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem.onViewCreated(android.view.View):void");
    }
}
