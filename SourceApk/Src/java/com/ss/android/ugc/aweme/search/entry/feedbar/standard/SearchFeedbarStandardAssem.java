package com.ss.android.ugc.aweme.search.entry.feedbar.standard;

import X.02zD;
import X.02zt;
import X.04nN;
import X.06D5;
import X.06Kz;
import X.08YI;
import X.0GAo;
import X.C270501BUu;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem;
import com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFeedbarStandardAssem extends AbsSearchFeedbarStandardAssem implements SearchFeedbarFeedbackAbility {
    public 02zD LLLJ;

    @Override // com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility
    public final boolean Et0() {
        return iu().Et0() && fC() != null;
    }

    @Override // com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility
    public final List<SearchFeedbackSuggestWordMeta> ZP0() {
        0GAo r0 = fC();
        if (r0 != null) {
            return Collections.singletonList(new SearchFeedbackSuggestWordMeta(r0.LIZ, "related_search_anchor_v2", r0.LIZIZ, r0.LIZJ, null, null, null, null));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarFeedbackAbility
    public final 0GAo fC() {
        String aid;
        LogPbBean logPbBean;
        if (!getContainerView().isShown() || ((C270501BUu) iu().getState()).LLJJIJI == null) {
            return null;
        }
        String str = iu().Ka3().LIZJ.LIZJ;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            return null;
        }
        08YI r1 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme();
        String imprId = (aweme == null || (logPbBean = aweme.getLogPbBean()) == null) ? null : logPbBean.getImprId();
        String str2 = "";
        if (imprId == null) {
            imprId = "";
        }
        08YI r12 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme();
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str2 = aid;
        }
        return new 0GAo(str, imprId, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mu(android.view.View r10, X.C270511BUv r11) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarStandardAssem.mu(android.view.View, X.1BUv):void");
    }

    @Override // com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem
    public final void onHostDestroy() {
        02zD r0 = this.LLLJ;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLLJ = null;
        super.onHostDestroy();
    }

    @Override // com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        04nN.LJI(this, VideoCellScope.class, this, SearchFeedbarFeedbackAbility.class, this, (String) null);
        06Kz.LJIIIZ(this, iu(), new 02zt() { // from class: X.1BVH
            public final Object get(Object obj) {
                return ((C270501BUu) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(this, view, 10), 6);
    }

    @Override // com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem
    public final void unBind() {
        02zD r0 = this.LLLJ;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLLJ = null;
        super.unBind();
    }
}
