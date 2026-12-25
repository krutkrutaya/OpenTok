package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03LC;
import X.03dv;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.04tK;
import X.08YI;
import X.08mO;
import X.08nh;
import X.08nv;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08xD;
import X.0B20;
import X.0BUP;
import X.0QPH;
import X.0QPI;
import X.0u5i;
import X.1Um9;
import X.C0JyD;
import X.C0JyM;
import X.C0JyP;
import X.C0JyT;
import X.C53060Jxd;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AutoDubbingConsumptionLabelAssemV2 extends InfoBarLabelTriggerComponent<AutoDubbingConsumptionLabelUIModelAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final 02zH LLJL;
    public 040a LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public AutoDubbingConsumptionLabelAssemV2(boolean z) {
        super(z);
        this.LLJL = 02zF.LIZJ(new C0JyD(this));
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final void LLFZ() {
        this.LLJLL = false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final void Z31(boolean z) {
        VideoItemParams videoItemParams;
        this.LLJLILLLLZIIL = !z;
        if (0B20.LIZ() && this.LLJLILLLLZIIL && !this.LLJLL) {
            try {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
                030D.constructor-impl(videoItemParams);
            } catch (Throwable th) {
                videoItemParams = new 030F(th);
                030D.constructor-impl(videoItemParams);
            }
            VideoItemParams videoItemParams2 = 030D.isFailure-impl(videoItemParams) ? null : videoItemParams;
            if (videoItemParams2 != null) {
                this.LLJLL = true;
                IAutoDubbingService iAutoDubbingServiceLIZ = C53060Jxd.LIZ();
                if (iAutoDubbingServiceLIZ != null) {
                    String str = videoItemParams2.mEventType;
                    String value = 0u5i.SHOW.getValue();
                    String aid = videoItemParams2.getAweme().getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    iAutoDubbingServiceLIZ.LJI(str, value, aid);
                }
            }
        }
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return m5();
    }

    public final ReusedUIAssem<? extends 03dv> aw1() {
        return this;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(AutoDubbingConsumptionLabelUIModelAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        IAutoDubbingService iAutoDubbingServiceLIZ = C53060Jxd.LIZ();
        tt(iAutoDubbingServiceLIZ != null && iAutoDubbingServiceLIZ.LIZLLL(aweme));
        IAutoDubbingService iAutoDubbingServiceLIZ2 = C53060Jxd.LIZ();
        if (iAutoDubbingServiceLIZ2 == null || iAutoDubbingServiceLIZ2.LJ(aweme)) {
            return;
        }
        st(null);
    }

    public final void jt(VideoItemParams videoItemParams) {
        super.jt(videoItemParams);
        if (!08nv.LIZ() || 03LC.LJIJ(AwemeExtKt.getAuthorUid(videoItemParams.getAweme()))) {
            040a r0 = this.LLJLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLIL = null;
            tt(false);
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        mt(this, (Function0) null, new C0JyM(this, videoItemParams));
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0JyP(this, videoItemParams, null), 3);
        IAutoDubbingService iAutoDubbingServiceLIZ = C53060Jxd.LIZ();
        if (iAutoDubbingServiceLIZ != null) {
            iAutoDubbingServiceLIZ.LJFF(videoItemParams.getAweme());
        }
    }

    public final boolean k10() {
        return false;
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        IAutoDubbingService iAutoDubbingServiceLIZ = C53060Jxd.LIZ();
        if (iAutoDubbingServiceLIZ != null) {
            return iAutoDubbingServiceLIZ.LIZLLL(videoItemParams.getAweme());
        }
        return false;
    }

    public final String m5() {
        return ((InfoBarLabelTriggerComponent) this).LLJJJJLIIL ? "annotation_container_bottom_label_auto_dubbing" : "bottom_tag_container_bottom_label_auto_dubbing";
    }

    public final 08xD ot() {
        0QPH r5 = new 0QPH(this);
        return new 1Um9(getContainerView().getContext(), 04tK.LIZ(this), m5(), r5, ((InfoBarLabelTriggerComponent) this).LLJJJJLIIL);
    }

    public final boolean rE2() {
        return false;
    }

    public final void st(Integer num) {
        TuxTag tuxTag;
        if (((InfoBarLabelTriggerComponent) this).LLJJJJLIIL) {
            ((InfoBarLabelTriggerComponent) this).LLJJJJJIL.LIZJ("update_content", new C0JyT(num));
            return;
        }
        TuxTag tuxTagFindViewById = getContainerView().findViewById(2131373122);
        if (!(tuxTagFindViewById instanceof TuxTag) || (tuxTag = tuxTagFindViewById) == null) {
            return;
        }
        tuxTag.setTagIcon(num);
    }

    public final void tt(boolean z) {
        if (((InfoBarLabelTriggerComponent) this).LLJJJJLIIL) {
            if (z) {
                pt("show_content", (Function1) null);
                return;
            } else {
                pt("hide_content", (Function1) null);
                return;
            }
        }
        if (!z) {
            InteractAreaAttachAbility interactAreaAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
            if (interactAreaAttachAbilityLIZ != null) {
                interactAreaAttachAbilityLIZ.gx1(8);
            }
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        InteractAreaAttachAbility interactAreaAttachAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
        if (interactAreaAttachAbilityLIZ2 != null) {
            interactAreaAttachAbilityLIZ2.pm2(this, new 0QPI(this));
        }
        InteractAreaAttachAbility interactAreaAttachAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), VideoBottomLabelAbility.class, (String) null);
        if (interactAreaAttachAbilityLIZ3 != null) {
            interactAreaAttachAbilityLIZ3.gx1(0);
        }
    }

    public final void unBind() {
        super.unBind();
        040a r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
    }

    public final 08mO xf0() {
        return null;
    }

    public final boolean xq() {
        return false;
    }
}
