package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.share;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04TG;
import X.04tK;
import X.08Hw;
import X.08Mh;
import X.09rQ;
import X.0Apz;
import X.1EeI;
import X.C003905dl;
import X.C06DR;
import X.C195606gM;
import X.C208381MeZ;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class SimpleShareAssem extends SimpleInteractAssem {
    public final 1EeI LLJJJIL = 1EeI.SHARE;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1064));
    public boolean LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void LIZIZ() {
        Fragment fragmentLJI;
        Aweme awemeXs;
        Activity activityLIZ = 04tK.LIZ(this);
        if (activityLIZ == null || (fragmentLJI = 04tK.LJI(this)) == null || (awemeXs = Xs()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", Ys().LJ.getEnterFrom(), bundle);
        00fM.LJJIL("event_type", Ys().LJ.getEnterFrom(), bundle);
        00fM.LJJIL("enter_method", Ys().LJ.getEnterMethod(), bundle);
        00fM.LJJIL("panel_source", "share_panel", bundle);
        for (Map.Entry entry : Ys().LJ.Bd().entrySet()) {
            00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
        }
        ShareService shareService = C06DR.LIZ;
        if (shareService == null) {
            return;
        }
        if (08Hw.LJFF(awemeXs) && 08Mh.LJII(awemeXs)) {
            shareService.LJIIL(activityLIZ, fragmentLJI, awemeXs, (C208381MeZ) this.LLJJJJ.getValue(), bundle);
        } else {
            shareService.LJIILL(activityLIZ, fragmentLJI, awemeXs, false, (C208381MeZ) this.LLJJJJ.getValue(), bundle);
        }
        bt(AFwS226S0000000_37_I1.get$arr$(239));
        bt(AFwS226S0000000_37_I1.get$arr$(240));
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final 1EeI Us() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void ct(Aweme aweme) {
        AwemeStatistics statistics = aweme.getStatistics();
        ft(statistics != null ? statistics.getShareCount() : 0L);
    }

    public void gt(C195606gM c195606gM) {
        Aweme awemeXs;
        Context context;
        if (c195606gM.LIZ != 1 || (awemeXs = Xs()) == null || (context = getContext()) == null) {
            return;
        }
        ShareDependService.LIZ.getClass();
        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
        String enterFrom = Ys().LJ.getEnterFrom();
        String str = c195606gM.LJIIJ;
        if (str == null) {
            str = "";
        }
        shareDependServiceLIZ.LJJIJIIJI(awemeXs, enterFrom, context, str, Ys().LJ.getEnterFrom(), "", "", 0, (Function2) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public void onDestroy() {
        if (this.LLJJJJJIL) {
            C003905dl.LIZLLL(this);
            this.LLJJJJJIL = false;
        }
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUpdateShareCountEvent(09rQ r4) {
        Aweme awemeXs = Xs();
        if (awemeXs != null && Intrinsics.LJI(r4.LIZ, awemeXs.getAid())) {
            AwemeStatistics statistics = awemeXs.getStatistics();
            if (statistics != null) {
                statistics.setShareCount(r4.LIZIZ);
            }
            ft(r4.LIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C003905dl.LIZJ(this);
        this.LLJJJJJIL = true;
    }
}
