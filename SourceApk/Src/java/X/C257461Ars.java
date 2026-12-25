package X;

/* renamed from: X.1Ars, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257461Ars<T> implements 017i {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0GRG LLJJIJI;
    public final /* synthetic */ 06gM LLJJIJIIJIL;

    public C257461Ars(int i, boolean z, 0GRG r3, 06gM r4) {
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r13) {
        /*
            r12 = this;
            androidx.recyclerview.widget.RecyclerView$ViewHolder r13 = (androidx.recyclerview.widget.RecyclerView.ViewHolder) r13
            boolean r0 = r13 instanceof com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder
            r2 = 0
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder r13 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder) r13
            if (r13 == 0) goto Lb0
            boolean r0 = r12.LL
            X.0GRG r5 = r12.LLJJIJI
            X.06gM r4 = r12.LLJJIJIIJIL
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel r0 = r5.LLL
            if (r0 == 0) goto L2e
            X.0Cea r3 = r0.LLJJIJIL
            if (r3 == 0) goto L2e
            X.03cw r1 = X.04px.LIZIZ(r13)
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.AdapterControlAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility r1 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.AdapterControlAbility) r1
            if (r1 == 0) goto L2e
            X.1Akz r0 = X.EnumC253191Akz.CLICK_SEARCH_CARD
            r1.Yd(r3, r0)
        L2e:
            androidx.recyclerview.widget.RecyclerView r0 = r5.LL
            android.content.Context r1 = r0.getContext()
            X.04J8 r0 = r5.LLJJJJ
            boolean r0 = X.0R5U.LJII(r1, r0)
            if (r0 == 0) goto Lb0
            r13.L8()
            java.lang.Object r1 = r4.LIZIZ
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.Aweme
            if (r0 == 0) goto Led
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
        L47:
            X.02zH r0 = r13.E
            java.lang.Object r0 = r0.getValue()
            X.1Atq r0 = (X.C258681Atq) r0
            if (r1 == 0) goto Lea
            java.lang.String r3 = r1.getAid()
        L55:
            r10 = -1
            if (r3 != 0) goto Ld0
            r0.getClass()
            r8 = -1
        L5e:
            long r6 = r4.LJFF
            r4 = 0
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 <= 0) goto Lb1
            r10 = r6
            if (r1 == 0) goto L7d
        L69:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZJ(r1)
            if (r0 == 0) goto L7d
            X.09FZ r1 = r0.PR()
            if (r1 == 0) goto L7d
            X.1Aag r0 = new X.1Aag
            r0.<init>(r2)
            r1.LIZ(r0)
        L7d:
            int r0 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r0 > 0) goto L85
        L81:
            int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r0 <= 0) goto L97
        L85:
            java.lang.System.currentTimeMillis()
            java.lang.Long r3 = java.lang.Long.valueOf(r8)
            long r1 = r3.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L97
            r3.longValue()
        L97:
            X.0Paz r2 = r13.LLLZL
            if (r2 == 0) goto Lb0
            X.0GX6 r0 = r13.LLZLI
            r2.LJIIJJI = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LL
            if (r0 == 0) goto La9
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto Lab
        La9:
            java.lang.String r1 = ""
        Lab:
            X.0GiV r0 = X.0GiV.CLICK
            r2.LJIIIZ(r1, r0)
        Lb0:
            return
        Lb1:
            if (r1 == 0) goto L81
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZJ(r1)
            if (r0 == 0) goto L69
            X.09FZ r0 = r0.PR()
            if (r0 == 0) goto L69
            X.06bV r0 = r0.LIZJ()
            X.09jG r0 = (X.09jG) r0
            if (r0 == 0) goto L69
            java.lang.Long r0 = r0.LLJJJ
            if (r0 == 0) goto L69
            long r10 = r0.longValue()
            goto L69
        Ld0:
            X.02zH r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r3)
            if (r0 != 0) goto Le2
            java.lang.Long r0 = java.lang.Long.valueOf(r10)
        Le2:
            java.lang.Number r0 = (java.lang.Number) r0
            long r8 = r0.longValue()
            goto L5e
        Lea:
            r3 = r2
            goto L55
        Led:
            r1 = r2
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257461Ars.accept(java.lang.Object):void");
    }
}
