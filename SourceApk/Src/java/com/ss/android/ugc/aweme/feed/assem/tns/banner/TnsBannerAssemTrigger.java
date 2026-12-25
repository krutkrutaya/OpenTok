package com.ss.android.ugc.aweme.feed.assem.tns.banner;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.06s6;
import X.07hg;
import X.08ZJ;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.096U;
import X.09PS;
import X.0BUP;
import X.0Dfx;
import X.0Mbj;
import X.0fQS;
import X.C05M3;
import X.C0AOZ;
import X.C0AZF;
import X.C0AZL;
import X.C380309hr;
import X.C52890ARv;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TnsBannerAssemTrigger extends BaseCellTriggerComponent<TnsBannerAssemTrigger> implements BottomBarPriorityProtocol, 043d, 08ZJ {
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0AOZ(this));
    public Aweme LLJJJJJIL;

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        Aweme aweme = this.LLJJJJJIL;
        return aweme != null ? 09PS.LJII(aweme) ? "bottom_banner_take_down" : C52890ARv.LIZ(aweme) ? "bottom_banner_warning" : "bottom_banner_customized_notice" : "bottom_banner_customized_notice";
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
        return 02zz.LIZ(TnSBannerAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        PriorityAbility priorityAbility2;
        kt(videoItemParams);
        this.LLJJJJJIL = videoItemParams.getAweme();
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(1, "Feed", null, "tns_banner"));
        if (et(videoItemParams) && (priorityAbility2 = (PriorityAbility) this.LLJJJJ.getValue()) != null) {
            priorityAbility2.EG(this, new C0AZF(this));
        }
        if (!lt(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        priorityAbility.bU1(this, true);
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        this.LLJJJJJIL = videoItemParams.getAweme();
        return C0AZL.LIZIZ(videoItemParams) || C0AZL.LIZ(videoItemParams.getAweme()) || 09PS.LJII(videoItemParams.getAweme());
    }

    public final String m5() {
        return ac();
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        06s6.LJIIIIZZ("footnotes_add_success", this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06s6.LIZLLL("footnotes_add_success", this);
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "footnotes_add_success")) {
            0Dfx r2 = r5.LIZIZ;
            String strLJI = r2 != null ? 0Mbj.LJI(r2, "awemeId", "") : null;
            Aweme aweme = this.LLJJJJJIL;
            if (Intrinsics.LJI(strLJI, aweme != null ? aweme.getAid() : null)) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0fQS(this, (03z4) null), 3);
            }
        }
    }

    public final boolean xq() {
        return false;
    }
}
