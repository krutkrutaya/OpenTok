package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.render;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.0TCe;
import X.1Vw5;
import X.1VwJ;
import X.C0iEH;
import X.C0iJ2;
import X.C185550iGm;
import X.C185900iHv;
import X.C185910iHw;
import X.C185930iHy;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.AudienceDecorationRoomExitEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.AudienceDecorationDataViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceDecorationRenderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(AudienceDecorationRenderAssem.class, "decorationActionViewModel", "getDecorationActionViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/AudienceDecorationDataViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public AudienceDecorationRenderAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AudienceDecorationDataViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C185900iHv.class, (String) null));
        this.LLJJIJIL = 02zF.LIZJ(new C185930iHy(this));
    }

    public final C185900iHv Ts() {
        return (C185900iHv) this.LLJJIJIIJIL.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06Q7.LIZIZ("pcs_audience_decoration", "AudienceDecorationRenderAssem onDestroy");
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJIL.getValue();
        viewGroup.getClass();
        ArrayList arrayList = new ArrayList();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof 1Vw5) {
                arrayList.add(childAt);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, view);
                viewGroup.removeView(view);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearAllBoardViews removed=");
            sbLIZ.append(arrayList.size());
            06Q7.LIZIZ("LiveBoardsTipView", 02y4.LIZIZ(sbLIZ));
        }
        C0iJ2.LIZIZ(Ts().LL);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        06Q7.LIZIZ("pcs_audience_decoration", "AudienceDecorationRenderAssem onPause");
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        06Q7.LIZIZ("pcs_audience_decoration", "AudienceDecorationRenderAssem onResume");
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        06Q7.LIZIZ("pcs_audience_decoration", "AudienceDecorationRenderAssem onStart");
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((1VwJ) this.LLJJIJIL.getValue()).setLifecycleOwner(this);
        ((1VwJ) this.LLJJIJIL.getValue()).setDataChannel(Ts().LLJJIJIIJIL);
        ((1VwJ) this.LLJJIJIL.getValue()).setAudienceRenderRoomId(Ts().LL);
        DataChannel dataChannel = Ts().LLJJIJIIJIL;
        if (dataChannel == null) {
            return;
        }
        dataChannel.Qa3(this, AudienceDecorationRoomExitEvent.class, new C185910iHw(this));
        C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService(Ts().LLJJIJI == 0TCe.PREVIEW_CARD ? "preview_card" : "audience", String.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)));
        if (effectBoardService != null) {
            getContext();
            effectBoardService.LIZ(dataChannel);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0iHx
            public final Object get(Object obj) {
                return ((C0iI8) obj).LL;
            }
        }, (06D5) null, new C185550iGm(this), 6);
    }
}
