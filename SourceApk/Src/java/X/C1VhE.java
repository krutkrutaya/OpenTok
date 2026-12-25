package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.BottomSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftAvatarAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.MiddleSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.RightSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.TopSlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VHE extends 02zD implements Function1<03e4, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ InnerPushMessage LLJJIJI;
    public final /* synthetic */ 0EHE LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Assembler LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VHE(int i, InnerPushMessage innerPushMessage, 0EHE r4, boolean z, Assembler assembler) {
        super(1);
        this.LL = i;
        this.LLJJIJI = innerPushMessage;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = assembler;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        03e4 r7 = (03e4) obj;
        if (r7 != null) {
            08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts], existed old assem");
            if (03BU.LJJJIL(02zz.LIZ(r7.getClass()), new 039i[]{02zz.LIZ(LeftSlotAssem.class), 02zz.LIZ(LeftAvatarAssem.class), 02zz.LIZ(MiddleSlotAssem.class), 02zz.LIZ(RightSlotAssem.class), 02zz.LIZ(TopSlotAssem.class), 02zz.LIZ(BottomSlotAssem.class)}) >= 0) {
                08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts], existed platform assem, just update its states");
                int i = this.LL;
                if (i == 4) {
                    InnerPushUITemplate uiTemplate = this.LLJJIJI.getUiTemplate();
                    if (uiTemplate == null || uiTemplate.topType != 0) {
                        this.LLJJIJIIJIL.LJJJIL(this.LL, this.LLJJIJI.getUiTemplate(), this.LLJJIJIL);
                    } else {
                        08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts] invalid top type, unload assem");
                        AssemSupervisor assemSupervisorLJJIZ = this.LLJJIJIIJIL.LJJIZ();
                        if (assemSupervisorLJJIZ != null) {
                            C241741PzS.LJ(assemSupervisorLJJIZ, (ViewGroup) this.LLJJIJIIJIL.LLLFF.getValue(), r7);
                        }
                        00fM.LJLLL(8, (FrameLayout) this.LLJJIJIIJIL.LLLFF.getValue());
                    }
                } else if (i != 5) {
                    this.LLJJIJIIJIL.LJJJIL(i, this.LLJJIJI.getUiTemplate(), this.LLJJIJIL);
                } else {
                    InnerPushUITemplate uiTemplate2 = this.LLJJIJI.getUiTemplate();
                    if (uiTemplate2 == null || uiTemplate2.bottomType != 0) {
                        this.LLJJIJIIJIL.LJJJIL(this.LL, this.LLJJIJI.getUiTemplate(), this.LLJJIJIL);
                    } else {
                        AssemSupervisor assemSupervisorLJJIZ2 = this.LLJJIJIIJIL.LJJIZ();
                        if (assemSupervisorLJJIZ2 != null) {
                            C241741PzS.LJ(assemSupervisorLJJIZ2, (ViewGroup) this.LLJJIJIIJIL.LLLFFI.getValue(), r7);
                        }
                        00fM.LJLLL(8, (FrameLayout) this.LLJJIJIIJIL.LLLFFI.getValue());
                    }
                }
            } else {
                08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts], existed non-platform assem, remove it and reassemble platform assem");
                AssemSupervisor assemSupervisorLJJIZ3 = this.LLJJIJIIJIL.LJJIZ();
                if (assemSupervisorLJJIZ3 != null) {
                    C241741PzS.LJ(assemSupervisorLJJIZ3, this.LLJJIJIIJIL.LJJIL(this.LL), r7);
                }
                this.LLJJIJIIJIL.LJJIJIIJIL(this.LLJJJ, this.LL, this.LLJJIJI.getUiTemplate());
            }
        } else {
            08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts], no existed assem, just assemble new platform one");
            this.LLJJIJIIJIL.LJJIJIIJIL(this.LLJJJ, this.LL, this.LLJJIJI.getUiTemplate());
        }
        return Unit.LIZ;
    }
}
