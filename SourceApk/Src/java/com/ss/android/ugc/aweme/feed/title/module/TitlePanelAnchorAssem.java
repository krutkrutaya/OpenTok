package com.ss.android.ugc.aweme.feed.title.module;

import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.049o;
import X.04mY;
import X.05Lu;
import X.05Yp;
import X.09MF;
import X.0dNu;
import X.1O1q;
import X.C05hL;
import X.C212191Mki;
import X.C213401Mmf;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.feed.title.anchor.TitlePanelAnchorCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelAnchorAssem extends UISlotAssem implements 049o {
    public 032S LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 526));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final int contentLayoutId() {
        return 2131560834;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        String str;
        09MF state;
        Class clsLJII;
        032S r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S contentView = getContentView();
        032S r2 = contentView instanceof 032S ? contentView : null;
        this.LL = r2;
        if (r2 != null) {
            r2.LJIL(new Class[]{TitlePanelAnchorCell.class});
        }
        ITitlePanelCommentService iTitlePanelCommentService = (ITitlePanelCommentService) PluggableExtentionKt.pluggableSpi$default(ITitlePanelCommentService.class, false, false, false, 14, (Object) null);
        if (iTitlePanelCommentService != null && (clsLJII = iTitlePanelCommentService.LJII()) != null && (r1 = this.LL) != null) {
            r1.LJIL(new Class[]{clsLJII});
        }
        032S r0 = this.LL;
        if (r0 != null) {
            r0.setOrientation(0);
        }
        032S r22 = this.LL;
        if (r22 != null) {
            r22.addItemDecoration(new 0dNu(28));
        }
        C213401Mmf c213401Mmf = (C213401Mmf) this.LLJJIJI.getValue();
        if (c213401Mmf != null && (aweme = c213401Mmf.LL) != null) {
            List<1O1q> list = C212191Mki.LIZ;
            C213401Mmf c213401Mmf2 = (C213401Mmf) this.LLJJIJI.getValue();
            if (c213401Mmf2 == null || (str = c213401Mmf2.LLJJIJI) == null) {
                str = "";
            }
            List listLIZIZ = C212191Mki.LIZIZ(str, aweme, aweme.getAnchors());
            if (((ArrayList) listLIZIZ).isEmpty()) {
                032S r12 = this.LL;
                if (r12 != null) {
                    00fM.LLD(8, r12);
                }
            } else {
                032S r02 = this.LL;
                if (r02 != null) {
                    00fM.LLD(0, r02);
                }
                032S r03 = this.LL;
                if (r03 != null && (state = r03.getState()) != null) {
                    state.LIZLLL(listLIZIZ, (Runnable) null);
                }
            }
        }
        C05hL.LIZ(view, (05Yp) 05Lu.A1.getValue());
    }
}
