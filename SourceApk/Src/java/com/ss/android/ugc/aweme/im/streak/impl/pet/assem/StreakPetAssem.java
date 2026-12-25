package com.ss.android.ugc.aweme.im.streak.impl.pet.assem;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03e4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.09UP;
import X.0Fz9;
import X.0HLJ;
import X.0HLK;
import X.0Lo7;
import X.0Mi6;
import X.0Mru;
import X.0Mrw;
import X.0Mxv;
import X.0NlM;
import X.0ZSe;
import X.0eAg;
import X.1TJo;
import X.1TJp;
import X.1V2E;
import X.1Z62;
import X.1Z65;
import X.1Z68;
import X.C0EHI;
import X.C0vQX;
import X.C10170Du7;
import X.C224390vvL;
import X.C224440vvQ;
import X.C224450vvR;
import X.C224550vvb;
import X.C224560vvc;
import X.C224700vvq;
import X.C225520vxA;
import X.C225570vxF;
import X.EnumC224590vvf;
import X.EnumC224600vvg;
import X.InterfaceC18760EJa;
import X.InterfaceC21300ESu;
import X.InterfaceC225610vxJ;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StreakPetAssem extends 03e4 implements InterfaceC18760EJa, InterfaceC21300ESu, C0EHI {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public volatile boolean LLJJIJIIJIL;
    public volatile C10170Du7 LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C224450vvR(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C224440vvQ(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 1TJo(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1TJp(this));

    static {
        02zt r4 = new 02zt(StreakPetAssem.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC18760EJa
    public final void Ci1(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
        Object next;
        if (Intrinsics.LJI(str, Ts())) {
            1V2E.LIZIZ.getClass();
            1V2E.LIZIZ(streakPetData2);
            0HLK r0 = 0HLJ.LIZ();
            String strTs = Ts();
            synchronized (r0.LIZJ) {
                Iterator it = r0.LJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    0eAg r2 = (0eAg) next;
                    if (Intrinsics.LJI(r2.LIZ, strTs)) {
                        09UP.LJI.getClass();
                        if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), r2.LIZJ)) {
                            break;
                        }
                    }
                }
                0eAg r3 = (0eAg) next;
                if (r3 != null) {
                    r3.LIZIZ = StreakPetData.LIZ(streakPetData2, false, (String) null, false, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2097151);
                }
            }
        }
    }

    @Override // X.C0EHI
    public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                1Z65 r0 = ((1Z62) it.next()).action_type;
                if (r0 != null && 1Z68.LIZ[r0.ordinal()] == 1) {
                    0NlM r1 = (0NlM) this.LLJJIJIL.getValue();
                    InterfaceC225610vxJ interfaceC225610vxJ = new InterfaceC225610vxJ() { // from class: X.0vvS
                        @Override // X.InterfaceC225610vxJ
                        public final void LIZ(StreakPetData streakPetData2, boolean z) {
                        }

                        @Override // X.InterfaceC225610vxJ
                        public final void onFailure() {
                        }
                    };
                    r1.getClass();
                    0Mrw.LJ.getClass();
                    0Mrw r6 = 0Mrw.LJI;
                    040A.LIZLLL(r6.LIZ, (CoroutineContext) null, (040F) null, new C225520vxA("pet_status_msg", r1.LIZ, r6, "", interfaceC225610vxJ, null), 3);
                }
            }
        }
    }

    @Override // X.C0EHI
    public final void LLJJL(0Mi6 r1) {
    }

    @Override // X.C0EHI
    public final void LLLFFI(String str) {
    }

    @Override // X.C0EHI
    public final void Qc(StreakPetData streakPetData) {
    }

    @Override // X.C0EHI
    public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
    }

    public final String Ts() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }

    public final void Us(02LM r20, C224390vvL c224390vvL) {
        C224550vvb c224550vvb = C224550vvb.LIZIZ;
        EnumC224600vvg enumC224600vvg = EnumC224600vvg.WIDGET;
        String strTs = Ts();
        C224560vvc c224560vvc = new C224560vvc((String) null, EnumC224590vvf.WIDGET.getValue(), 0Mxv.CHAT, (String) null, (String) null, (Long) null, (Map) null, (String) null, (String) null, (String) null, 2041);
        c224550vvb.getClass();
        C224550vvb.LIZ(r20, enumC224600vvg, strTs, c224390vvL, c224560vvc, true);
    }

    @Override // X.C0EHI
    public final void Xf(String str, String str2, List list) {
    }

    @Override // X.C0EHI
    public final void Z5(StreakPetData streakPetData) {
    }

    @Override // X.InterfaceC21300ESu
    public final void al(StreakData streakData, String str) {
    }

    @Override // X.C0EHI
    public final void d5(StreakPetData streakPetData) {
    }

    @Override // X.C0EHI
    public final void fb(StreakPetData streakPetData) {
    }

    @Override // X.C0EHI
    public final void g9(StreakPetData streakPetData) {
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.C0EHI
    public final void h(String str) {
    }

    @Override // X.C0EHI
    public final void init() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if (r0 == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem.onCreate():void");
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL = false;
        super.onDestroy();
        0Fz9 r1 = 0Fz9.LL;
        0Fz9.LLJJIJI.remove(this);
        r1.g9((StreakPetData) null);
        0Mru.LIZIZ.getClass();
        0Mru.LJ(this);
        0ZSe.LLJJIJI.remove(this);
        ((ConcurrentHashMap) C224700vvq.LL).remove(Ts());
        C0vQX.LL.remove(Ts());
    }

    public final void onPause() {
        this.LLJJIJIIJIL = false;
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        this.LLJJIJIIJIL = true;
    }

    @Override // X.InterfaceC18760EJa
    public final void pz0(String str) {
    }

    @Override // X.C0EHI
    public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, C225570vxF c225570vxF, String str) {
    }

    @Override // X.C0EHI
    public final void qm(StreakPetData streakPetData) {
    }

    @Override // X.InterfaceC18760EJa
    public final void x12(String str, StreakExtension streakExtension, StreakPetData streakPetData) {
    }
}
