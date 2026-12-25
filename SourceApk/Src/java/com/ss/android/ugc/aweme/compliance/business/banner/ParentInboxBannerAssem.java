package com.ss.android.ugc.aweme.compliance.business.banner;

import X.00fM;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03SI;
import X.04Ct;
import X.04Ua;
import X.07QX;
import X.0a7k;
import X.0a7l;
import X.1MNO;
import X.1MNP;
import X.C63380KaL;
import X.C63390KaM;
import X.EnumC74320Krz;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ParentInboxBannerAssem extends InboxBannerCustomAssem {
    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ct(RecyclerView.ViewHolder viewHolder, 07QX r13, int i) {
        C63380KaL c63380KaL;
        if ((r13 instanceof C63380KaL) && (c63380KaL = (C63380KaL) r13) != null && (viewHolder instanceof C63390KaM)) {
            C63390KaM c63390KaM = (C63390KaM) viewHolder;
            0a7k r4 = new 0a7k(this);
            View view = ((RecyclerView.ViewHolder) c63390KaM).itemView;
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131368823);
            String str = c63380KaL.LL;
            String str2 = c63380KaL.LLJJIJI;
            String str3 = c63380KaL.LLJJIJIIJIL;
            SpannableString spannableString = new SpannableString(str);
            int iLJJJJI = c0.LJJJJI(spannableString, str2, 0, false, 6);
            if (iLJJJJI >= 0) {
                Integer numLIZJ = 04Ct.LIZJ(2131100673, ((RecyclerView.ViewHolder) c63390KaM).itemView.getContext());
                try {
                    spannableString.setSpan(new 1MNO(numLIZJ != null ? numLIZJ.intValue() : 0, c63390KaM, str3), iLJJJJI, str2.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
            tuxTextViewFindViewById.setText(spannableString);
            00fM.q9(tuxTextViewFindViewById, new 1MNP(c63390KaM, c63380KaL));
            00fM.j9(view.findViewById(2131367678), new 0a7l(r4));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C63380KaL.class))) {
            return null;
        }
        int i = C63390KaM.LL;
        return new C63390KaM(00fM.xe(2131564294, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        ParentInboxBannerConfig parentInboxBannerConfig;
        ParentInboxBannerConfig parentInboxBannerConfig2;
        super.onCreate();
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("vpc_parent_inbox_banner_go_rule");
        if (decisionMakerEligibilityData == null) {
            parentInboxBannerConfig2 = new ParentInboxBannerConfig(false, "", "", "");
        } else {
            List list = decisionMakerEligibilityData.actionList;
            if (list.isEmpty()) {
                parentInboxBannerConfig2 = new ParentInboxBannerConfig(false, "", "", "");
            } else {
                try {
                    04Ua r2 = 04Ua.LIZ;
                    String str = ((DecisionMakerNetworkApi.PPFActionModel) 03SI.LJJL(list)).actionParams;
                    r2.getClass();
                    parentInboxBannerConfig = (ParentInboxBannerConfig) 04Ua.LIZIZ(str, ParentInboxBannerConfig.class);
                    030D.constructor-impl(parentInboxBannerConfig);
                } catch (Throwable th) {
                    parentInboxBannerConfig = new 030F(th);
                    030D.constructor-impl(parentInboxBannerConfig);
                }
                if (030D.exceptionOrNull-impl(parentInboxBannerConfig) != null) {
                    parentInboxBannerConfig = new ParentInboxBannerConfig(false, "", "", "");
                }
                parentInboxBannerConfig2 = parentInboxBannerConfig;
            }
        }
        if (!parentInboxBannerConfig2.showStatus) {
            this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        } else {
            this.LL.setValue(new Pair(EnumC74320Krz.TOP_SHOW, new C63380KaL(parentInboxBannerConfig2.content, parentInboxBannerConfig2.actionString, parentInboxBannerConfig2.actionUrl)));
        }
    }
}
