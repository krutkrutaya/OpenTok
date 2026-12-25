package com.ss.android.ugc.aweme.poi.anchor.banner;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0eWA;
import X.0n6A;
import X.0n6B;
import X.0n6C;
import X.C04TG;
import X.C0AQ7;
import X.C0ASI;
import X.C0ASJ;
import X.C0ASK;
import X.C52200APe;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiReTagBottomBarAssemTrigger extends BaseCellTriggerComponent<PoiReTagBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C52200APe(this));
    public VideoItemParams LLJJJJ;
    public VideoItemParams LLJJJJJIL;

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
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        0n6C r1 = new 0n6C(this);
        return new 08mO(4, (Function0) null, new 0n6A(r1, PageFinder.via(getContainerView())), new 0n6B(r1));
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_retag_poi";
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
        return 02zz.LIZ(PoiReTagBottomBarAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        this.LLJJJJJIL = videoItemParams;
        if (et(videoItemParams)) {
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJIL.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new 0eWA(this));
                return;
            }
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility2 != null) {
            priorityAbility2.Co2(this);
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        this.LLJJJJ = videoItemParams;
        if (C0ASI.LIZ(videoItemParams.getAweme())) {
            return true;
        }
        C0ASK c0ask = C0ASJ.LIZ;
        Aweme aweme = videoItemParams.getAweme();
        VideoItemParams videoItemParams2 = this.LLJJJJ;
        String str = videoItemParams2 != null ? videoItemParams2.mEventType : null;
        c0ask.getClass();
        return C0ASK.LIZ(aweme, str);
    }

    public final String m5() {
        return "bottom_banner_retag_poi";
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @C04TG(priority = 2, threadMode = ThreadMode.MAIN)
    public final void onPoiReTagAwemeChangeEvent(C0AQ7 c0aq7) {
        Aweme aweme;
        VideoItemParams videoItemParams;
        PriorityAbility priorityAbility;
        if (c0aq7 == null || (aweme = c0aq7.LIZ) == null || (videoItemParams = this.LLJJJJJIL) == null || !Intrinsics.LJI(videoItemParams.getAweme().getAid(), aweme.getAid()) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.Co2(this);
    }

    public final boolean xq() {
        return false;
    }
}
