package X;

import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261020xfS extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final LifecycleOwner LLJJJIL;
    public final EnumC261440xg8 LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final AwS516S0100000_26_I1 LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C261020xfS.class, "aiTheaterApi", "getAiTheaterApi()Lcom/ss/android/ugc/gamora/recorder/aitheater/RecordAITheaterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C261020xfS.class, "aiTheaterAutoTaskApi", "getAiTheaterAutoTaskApi()Lcom/ss/android/ugc/gamora/recorder/aitheater/AITheaterAutoTaskApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C261020xfS.class, "splitShootApi", "getSplitShootApi()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C261020xfS.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
    }

    public C261020xfS(0JGm r3, 1SgD r4) {
        super(r4);
        this.LLJJJIL = r3;
        this.LLJJJJ = EnumC261440xg8.AI_THEATER;
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, InterfaceC259550xd5.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r4, 0nma.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r4, InterfaceC250490xOT.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r4, InterfaceC242090xAv.class, (String) null);
        this.LLJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(541));
        this.LLJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 369));
        this.LLJLILLLLZIIL = new AwS516S0100000_26_I1(this, 884);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZIZ(l3 l3Var) {
        LIZIZ(l3Var);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        C0U2P c0u2pLIZLLL;
        InterfaceC260460xeY interfaceC260460xeYLJIILL = LJIILL();
        EnumC261440xg8 enumC261440xg8 = this.LLJJJJ;
        0ykD r1 = this.LLJJJJJIL;
        02zm<Object>[] r3 = LLJLL;
        interfaceC260460xeYLJIILL.mT0(enumC261440xg8, new 0oLK((InterfaceC259550xd5) r1.getValue(this, r3[0])));
        if (!C241890xAb.LIZ().unifyPreloadTasks) {
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
            if (iAITheaterFeatureServiceLIZ != null && (c0u2pLIZLLL = iAITheaterFeatureServiceLIZ.LIZLLL()) != null) {
                c0u2pLIZLLL.LIZ();
            }
            AITheaterProfileService aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
            if (aITheaterProfileService != null) {
                aITheaterProfileService.Im("creation");
            }
            AITheaterProfileService aITheaterProfileService2 = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
            if (aITheaterProfileService2 != null) {
                aITheaterProfileService2.Wm("creation", true);
            }
        }
        0nma r0 = (0nma) this.LLJJJJLIIL.getValue(this, r3[1]);
        if (r0 != null) {
            r0.eO0();
        }
        if (C261040xfU.LIZ()) {
            C261040xfU.LIZJ.observe(this.LLJJJIL, new AObserverS192S0100000_26_I1(this, 141));
        }
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJ */
    public final void LIZIZ(l3 l3Var) {
        AITheaterProfileService aITheaterProfileService;
        InterfaceC07770U6t interfaceC07770U6tMm;
        C0U4F c0u4fJm;
        super.LIZIZ(l3Var);
        1UTo.LIZLLL(1UWA.LJIIJJI, C267060xpC.LIZ(LJJI()), AFwS206S0000000_26_I1.get$arr$(362));
        AITheaterProfileService aITheaterProfileService2 = (AITheaterProfileService) this.LLJL.getValue();
        if (aITheaterProfileService2 != null && (c0u4fJm = aITheaterProfileService2.Jm()) != null) {
            c0u4fJm.LJIJJLI();
        }
        AIGCEntranceInfo aIGCEntranceInfo = LJJI().entranceInfo;
        if (aIGCEntranceInfo == null || (aITheaterProfileService = (AITheaterProfileService) this.LLJL.getValue()) == null || (interfaceC07770U6tMm = aITheaterProfileService.Mm()) == null) {
            return;
        }
        interfaceC07770U6tMm.LJIIL(aIGCEntranceInfo);
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r8, l3 l3Var) {
        IAITheaterCreationLauncher launcher;
        AITheaterProfileService aITheaterProfileService;
        InterfaceC07770U6t interfaceC07770U6tMm;
        Integer numValueOf;
        super.LIZJ(r8, l3Var);
        0ykD r1 = this.LLJJJJJIL;
        02zm<Object>[] r2 = LLJLL;
        InterfaceC259550xd5 interfaceC259550xd5 = (InterfaceC259550xd5) r1.getValue(this, r2[0]);
        if (interfaceC259550xd5 != null) {
            interfaceC259550xd5.Z0();
        }
        if (0oO9.LIZ()) {
            InterfaceC250490xOT interfaceC250490xOT = (InterfaceC250490xOT) this.LLJJL.getValue(this, r2[2]);
            String strWq = interfaceC250490xOT != null ? interfaceC250490xOT.Wq() : null;
            AIGCEntranceInfo aIGCEntranceInfo = LJJI().entranceInfo;
            if (aIGCEntranceInfo != null) {
                if (strWq == null || strWq.length() == 0) {
                    numValueOf = Integer.valueOf(LJIILJJIL().shootMode);
                } else {
                    0nZn.LIZ.getClass();
                    numValueOf = Integer.valueOf(C238960x5s.LIZ(strWq));
                }
                aIGCEntranceInfo.setShootMode(numValueOf);
            }
        }
        1UTo.LIZLLL(1UW9.LJIIJJI, C267060xpC.LIZ(LJJI()), AFwS206S0000000_26_I1.get$arr$(362));
        String strLIZ = 0aak.LIZ();
        AIGCEntranceInfo aIGCEntranceInfo2 = LJJI().entranceInfo;
        if (aIGCEntranceInfo2 != null && (aITheaterProfileService = (AITheaterProfileService) this.LLJL.getValue()) != null && (interfaceC07770U6tMm = aITheaterProfileService.Mm()) != null) {
            interfaceC07770U6tMm.LJI(strLIZ, aIGCEntranceInfo2);
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ == null || (launcher = iAITheaterFeatureServiceLIZ.getLauncher()) == null) {
            return;
        }
        launcher.LJ(LJJI(), r8.LIZ.getContext(), strLIZ, true, new AwS516S0100000_26_I1(this, 886));
    }

    public final IAITheaterCreationLauncher.EnterParams LJJI() {
        return (IAITheaterCreationLauncher.EnterParams) this.LLJLIL.getValue();
    }
}
