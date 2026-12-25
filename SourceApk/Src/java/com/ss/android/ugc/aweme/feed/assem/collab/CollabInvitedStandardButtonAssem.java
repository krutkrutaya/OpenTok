package com.ss.android.ugc.aweme.feed.assem.collab;

import X.02zH;
import X.02zz;
import X.04TG;
import X.05dl;
import X.06Kz;
import X.06L2;
import X.082f;
import X.0AKV;
import X.0fcQ;
import X.1LzI;
import X.1Lzl;
import X.1Lzm;
import X.1MVe;
import X.1Mcl;
import X.1OTh;
import X.1OTi;
import X.1OTj;
import X.C128000fM;
import X.C1EoW;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.CollabUpdateStatusEvent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CollabInvitedStandardButtonAssem extends FcpStandardButtonAssem<CollabInvitedStandardButtonAssem> {
    public final String LLJZIJLIL = "bottom_button_collab_review";
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1MVe.LL);

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    public final void Nt(VideoItemParams videoItemParams) {
        05dl.LIZJ(this);
        Vt(new 1Lzm(this));
        du(videoItemParams);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt((VideoItemParams) obj);
    }

    /* renamed from: eu, reason: merged with bridge method [inline-methods] */
    public final 1OTj Ft(Context context) {
        return 1OTh.LIZ(this.LLJZIJLIL, new 0fcQ(Collections.singletonList(new 1OTi("collab_review", context.getString(2131829862), ((Number) 0AKV.LIZ.getValue()).intValue() == 1 ? "primary" : "secondary", (Object) null, new 1Lzl(this), C1EoW.NONE, 72))), (Function1) null);
    }

    @04TG
    public final void onCollabUpdateStatusEvent(CollabUpdateStatusEvent collabUpdateStatusEvent) {
        long j = collabUpdateStatusEvent.status;
        if (j == 1 || j == 2) {
            C128000fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05dl.LIZJ(this);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 1Mcl.LL, 06L2.LIZJ(), new 1LzI(), 4);
    }

    public final void unBind() {
        05dl.LIZLLL(this);
        au();
    }
}
