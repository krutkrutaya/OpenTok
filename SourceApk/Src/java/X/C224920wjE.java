package X;

import Y.ARunnableS31S0300000_26_I1;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224920wjE implements InterfaceC215160wTU {
    public final LifecycleOwner LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final InterfaceC224930wjF LLJJIJIIJIL;
    public final Function2<Effect, InterfaceC214980wTC, Unit> LLJJIJIL;
    public final SafeHandler LLJJJ;
    public Effect LLJJJIL;
    public AwS398S0200000_26_I1 LLJJJJ;

    public C224920wjE(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224930wjF interfaceC224930wjF, AwS578S0100000_26_I1 awS578S0100000_26_I1) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = interfaceC224930wjF;
        this.LLJJIJIL = awS578S0100000_26_I1;
        this.LLJJJ = new SafeHandler(lifecycleOwner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.0wjI] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.0wjG] */
    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(final InterfaceC214300wS6 interfaceC214300wS6, final AbstractC218120wYG abstractC218120wYG) {
        Bundle bundle;
        boolean zPush = MethodIDManager.push(72087);
        this.LLJJIJI.LJIILL();
        boolean z = abstractC218120wYG instanceof C218100wYE;
        if (z) {
            C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
            if (c218100wYE.LIZJ != EnumC224670wip.RECOVER) {
                Effect effect = c218100wYE.LIZ;
                if (effect == null || Intrinsics.LJI(effect, this.LLJJJIL) || C228320woi.LJIL(effect)) {
                    C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return c215210wTZLIZ;
                }
                this.LLJJJIL = effect;
                this.LLJJJ.removeCallbacksAndMessages(null);
                this.LLJJIJIIJIL.hideNotice();
                if (!C224950wjH.LIZ(effect) || ((bundle = c218100wYE.LJ) != null && bundle.getBoolean("ignore_notice"))) {
                    C215210wTZ c215210wTZLIZ2 = interfaceC214300wS6.LIZ(abstractC218120wYG);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return c215210wTZLIZ2;
                }
                if (C242050xAr.LIZ()) {
                    this.LLJJIJIL.invoke(effect, new InterfaceC214980wTC() { // from class: X.0wjD
                    });
                    this.LLJJIJIIJIL.hide();
                    this.LLJJIJIIJIL.Lv2(effect, new 1WfP() { // from class: X.0wjG
                        public final void LIZ() {
                            C224920wjE c224920wjE = this.LIZ;
                            c224920wjE.LLJJJ.postDelayed(new ARunnableS31S0300000_26_I1(c224920wjE, interfaceC214300wS6, abstractC218120wYG, 3), PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
                        }
                    }, new 1WfP() { // from class: X.0wjI
                        public final void LIZ() {
                            interfaceC214300wS6.LIZ(abstractC218120wYG);
                        }
                    });
                } else {
                    this.LLJJJJ = new AwS398S0200000_26_I1(interfaceC214300wS6, abstractC218120wYG, 41);
                    this.LLJJIJIL.invoke(effect, C228320woi.LJJ(effect) ? EnumC224900wjC.PHOTOSENSITIVE : C227930wo5.LJIIIZ(effect) ? EnumC224900wjC.GAME : EnumC224900wjC.DISTURBING);
                }
                C215210wTZ c215210wTZ = new C215210wTZ();
                if (zPush) {
                    MethodIDManager.pop();
                }
                return c215210wTZ;
            }
        }
        boolean z2 = abstractC218120wYG instanceof C218110wYF;
        if (z2 || (z && ((C218100wYE) abstractC218120wYG).LIZJ == EnumC224670wip.RECOVER)) {
            this.LLJJJ.removeCallbacksAndMessages(null);
            this.LLJJIJIIJIL.hideNotice();
            this.LLJJIJIIJIL.hide();
            if (!z2 ? !(!z || ((C218100wYE) abstractC218120wYG).LIZJ != EnumC224670wip.UI_CLICK) : ((C218110wYF) abstractC218120wYG).LIZJ == EnumC224670wip.UI_CLICK) {
                this.LLJJIJIIJIL.sp2();
            }
            this.LLJJJIL = null;
        }
        C215210wTZ c215210wTZLIZ3 = interfaceC214300wS6.LIZ(abstractC218120wYG);
        if (zPush) {
            MethodIDManager.pop();
        }
        return c215210wTZLIZ3;
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return EnumC224750wix.NOTICE_STICKER_PRIORITY.getPriority();
    }
}
