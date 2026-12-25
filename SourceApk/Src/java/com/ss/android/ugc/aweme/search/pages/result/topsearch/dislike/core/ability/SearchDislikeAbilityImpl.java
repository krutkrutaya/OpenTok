package com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability;

import X.00I5;
import X.00IG;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.0FC3;
import X.0RJc;
import X.1Aip;
import X.1Ais;
import X.C0GRG;
import X.C0GTD;
import X.C13200Gb9;
import X.C17430Ghy;
import X.C17580GiD;
import X.C17620GiH;
import X.C17660GiL;
import X.C17680GiN;
import X.C17740GiT;
import X.C230750zlg;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$DislikeAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db.SearchDislikeDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchDislikeAbilityImpl implements SearchServiceCenter$DislikeAbility {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final SearchJediMixFeedFragment LL;
    public final C13200Gb9 LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final C0GRG LLJJIJIL;
    public final C17430Ghy LLJJJ;
    public final C17740GiT LLJJJIL;
    public final C17580GiD LLJJJJ;
    public Integer LLJJJJJIL;

    public SearchDislikeAbilityImpl(SearchJediMixFeedFragment searchJediMixFeedFragment, C13200Gb9 c13200Gb9, RecyclerView recyclerView, C0GRG c0grg) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = c13200Gb9;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = c0grg;
        this.LLJJJ = new C17430Ghy(c13200Gb9, c0grg);
        C17740GiT c17740GiT = new C17740GiT();
        this.LLJJJIL = c17740GiT;
        this.LLJJJJ = new C17580GiD(c13200Gb9, new C17680GiN(searchJediMixFeedFragment, c17740GiT, c13200Gb9), new C17620GiH(c17740GiT, c13200Gb9, c0grg, recyclerView));
        c0grg.registerAdapterDataObserver(new 00I5() { // from class: X.0Gi3
            public int LL;

            public final void LIZ() {
                this.LL = this.LLJJIJI.LLJJIJIL.getItemCount();
            }

            public final void LJFF(int i, int i2) {
                if (i2 == 1) {
                    if (this.LL != this.LLJJIJI.LLJJIJIL.getItemCount() && this.LLJJIJI.LLJJIJIL.getItemCount() == 0 && !this.LLJJIJI.LLJJIJI.isLoading()) {
                        SearchDislikeAbilityImpl searchDislikeAbilityImpl = this.LLJJIJI;
                        HandlerHook.viewPost(searchDislikeAbilityImpl.LLJJIJIIJIL, new 0Yg0(searchDislikeAbilityImpl));
                    }
                    this.LL = this.LLJJIJI.LLJJIJIL.getItemCount();
                }
            }
        });
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0Gi5
            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                if (i == 1) {
                    this.LL.LLJJJJJIL = null;
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$DislikeAbility
    public final void GF2(int i) {
        SearchMixFeed searchMixFeedLLLJL;
        if (1Ais.LIZ() == 0 || (searchMixFeedLLLJL = this.LLJJIJIL.LLLJL(i)) == null || !C17660GiL.LIZ(searchMixFeedLLLJL)) {
            return;
        }
        SearchDislikeDataBase searchDislikeDataBaseLIZ = 0RJc.LIZ();
        Aweme aweme = searchMixFeedLLLJL.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = searchMixFeedLLLJL.getAweme();
        searchDislikeDataBaseLIZ.getClass();
        SearchDislikeDataBase.LIZ(aweme2, aid);
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        03MN r0 = 03M1.LIZ;
        0FC3.LIZLLL(searchJediMixFeedFragment, 03Nw.LIZ, new 1Aip(this, i, searchMixFeedLLLJL, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZ(X.09ga r6, java.util.List r7) {
        /*
            r5 = this;
            if (r7 == 0) goto L76
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L76
            r0 = 0
        L9:
            r4 = 0
            if (r0 != 0) goto L88
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r7)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            if (r0 == 0) goto L74
            int r0 = r0.retrieveIncrementalId()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L1c:
            X.0PvQ r1 = r6.LIZ
            if (r1 == 0) goto L72
            X.09ga r0 = r1.LIZ
            X.09ge r0 = r0.LJIIIZ
            r1.LJFF()
            java.lang.String r2 = r1.LJIIIZ
            java.util.concurrent.ConcurrentHashMap r1 = r0.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r0 = com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.Object r0 = r1.get(r0)
            X.1Ah6 r0 = (X.1Ah6) r0
            if (r0 == 0) goto L70
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZ
            if (r0 == 0) goto L70
            java.lang.Object r0 = r0.get(r2)
        L41:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            if (r0 == 0) goto L72
            int r0 = r0.retrieveIncrementalId()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L88
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.1Aib r0 = new X.1Aib
            r0.<init>(r3)
            X.05qG r2 = X.0303.LIZIZ()
            X.1Ah2 r1 = new X.1Ah2
            r1.<init>(r0, r2)
            X.0PvQ r0 = r6.LIZ
        L68:
            if (r0 == 0) goto L78
            r1.invoke(r0)
            X.0PvQ r0 = r0.LIZLLL
            goto L68
        L70:
            r0 = r4
            goto L41
        L72:
            r0 = r4
            goto L4d
        L74:
            r3 = r4
            goto L1c
        L76:
            r0 = 1
            goto L9
        L78:
            java.util.List r2 = X.0303.LIZ(r2)
            X.0GiT r1 = r5.LLJJJIL
            X.0YJi r0 = new X.0YJi
            r0.<init>(r3)
            java.util.List r0 = r1.LIZ(r2, r0)
            return r0
        L88:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl.LIZ(X.09ga, java.util.List):java.util.List");
    }

    public final void LIZIZ(SearchMixFeed searchMixFeed) {
        this.LLJJIJI.LJJ((List) this.LLJJJIL.LIZIZ(this.LLJJIJI.getItems(), new C230750zlg(searchMixFeed)).getFirst());
        C0GTD c0gtd = C0GTD.LIZ;
        List items = this.LLJJIJI.getItems();
        c0gtd.getClass();
        this.LLJJIJIL.LLLLLLZ(new ArrayList(C0GTD.LIZLLL(items)));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C230770zli
            if (r0 == 0) goto Lcb
            r5 = r10
            X.0zli r5 = (X.C230770zli) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcb
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L52
            if (r0 == r7) goto Lb1
            if (r0 != r4) goto Ld2
            java.lang.Object r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            java.lang.Object r2 = r5.LL
            X.0Ghy r2 = (X.C17430Ghy) r2
            X.042g.LIZIZ(r3)
        L2d:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r3 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r3
            X.0Gb9 r1 = r2.LIZ
            java.util.List r1 = r1.getItems()
            X.C17430Ghy.LIZ(r1, r0, r3)
            X.0GRG r1 = r2.LIZIZ
            java.util.List r1 = r1.getData()
            if (r1 == 0) goto L4f
            java.lang.Integer r0 = X.C17430Ghy.LIZ(r1, r0, r3)
            if (r0 == 0) goto L4f
            int r1 = r0.intValue()
            X.0GRG r0 = r8.LLJJIJIL
            r0.notifyItemChanged(r1)
        L4f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L52:
            X.042g.LIZIZ(r3)
            X.0PNF r1 = X.0PNF.LL
            X.1Aiy r0 = new X.1Aiy
            r0.<init>(r1)
            X.0GiD r1 = r8.LLJJJJ
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r1 = r1.LIZJ(r9)
            if (r1 == 0) goto L99
            X.09dY r1 = X.0DrL.LIZ(r1)
        L68:
            X.0Ghy r3 = r8.LLJJJ
            X.0Gb9 r2 = r3.LIZ
            java.util.List r2 = r2.getItems()
            X.C17430Ghy.LIZ(r2, r9, r0)
            X.0GRG r2 = r3.LIZIZ
            java.util.List r2 = r2.getData()
            if (r2 == 0) goto L8a
            java.lang.Integer r2 = X.C17430Ghy.LIZ(r2, r9, r0)
            if (r2 == 0) goto L8a
            int r3 = r2.intValue()
            X.0GRG r2 = r8.LLJJIJIL
            r2.notifyItemChanged(r3)
        L8a:
            r5.LL = r0
            r5.LLJJIJI = r1
            r5.LLJJJ = r7
            r2 = 250(0xfa, double:1.235E-321)
            java.lang.Object r2 = X.03zw.LIZIZ(r2, r5)
            if (r2 != r6) goto Lbc
            return r6
        L99:
            X.0Gb9 r1 = r8.LLJJIJI
            boolean r1 = r1.isHasMore()
            if (r1 == 0) goto Lda
            X.0GiD r1 = r8.LLJJJJ
            X.06Yv r1 = r1.LIZLLL(r0)
            X.0Gb9 r2 = r8.LLJJIJI
            X.0Ggm r2 = r2.LLLI
            if (r2 == 0) goto L68
            r2.LJIIJJI()
            goto L68
        Lb1:
            java.lang.Object r1 = r5.LLJJIJI
            X.06Yv r1 = (X.06Yv) r1
            java.lang.Object r0 = r5.LL
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            X.042g.LIZIZ(r3)
        Lbc:
            X.0Ghy r2 = r8.LLJJJ
            r5.LL = r2
            r5.LLJJIJI = r0
            r5.LLJJJ = r4
            java.lang.Object r3 = r1.LJJIJIL(r5)
            if (r3 != r6) goto L2d
            return r6
        Lcb:
            X.0zli r5 = new X.0zli
            r5.<init>(r8, r10)
            goto L12
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lda:
            r8.LIZIZ(r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl.LJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJFF(X.09ga r6, java.util.List r7) {
        /*
            r5 = this;
            if (r7 == 0) goto L76
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L76
            r0 = 0
        L9:
            r4 = 0
            if (r0 != 0) goto L88
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r7)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            if (r0 == 0) goto L74
            int r0 = r0.retrieveIncrementalId()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L1c:
            X.0PvQ r1 = r6.LIZ
            if (r1 == 0) goto L72
            X.09ga r0 = r1.LIZ
            X.09ge r0 = r0.LJIIIZ
            r1.LJFF()
            java.lang.String r2 = r1.LJIIIZ
            java.util.concurrent.ConcurrentHashMap r1 = r0.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r0 = com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.Object r0 = r1.get(r0)
            X.1Ah6 r0 = (X.1Ah6) r0
            if (r0 == 0) goto L70
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZ
            if (r0 == 0) goto L70
            java.lang.Object r0 = r0.get(r2)
        L41:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            if (r0 == 0) goto L72
            int r0 = r0.retrieveIncrementalId()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L88
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.1Aia r0 = new X.1Aia
            r0.<init>(r3)
            X.05qG r2 = X.0303.LIZIZ()
            X.1Ah3 r1 = new X.1Ah3
            r1.<init>(r0, r2)
            X.0PvQ r0 = r6.LIZ
        L68:
            if (r0 == 0) goto L78
            r1.invoke(r0)
            X.0PvQ r0 = r0.LIZLLL
            goto L68
        L70:
            r0 = r4
            goto L41
        L72:
            r0 = r4
            goto L4d
        L74:
            r3 = r4
            goto L1c
        L76:
            r0 = 1
            goto L9
        L78:
            java.util.List r2 = X.0303.LIZ(r2)
            X.0GiT r1 = r5.LLJJJIL
            X.0YJj r0 = new X.0YJj
            r0.<init>(r3)
            java.util.List r0 = r1.LIZ(r2, r0)
            return r0
        L88:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl.LJFF(X.09ga, java.util.List):java.util.List");
    }
}
