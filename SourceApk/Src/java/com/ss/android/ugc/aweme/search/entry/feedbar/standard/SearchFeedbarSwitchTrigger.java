package com.ss.android.ugc.aweme.search.entry.feedbar.standard;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Ch;
import X.03dv;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.08ZL;
import X.08mO;
import X.08r6;
import X.0AQd;
import X.0G58;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS152S0110000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFeedbarSwitchTrigger extends FeedSearchBottomBarAssemTrigger {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 03Ch LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r4 = new 02zt(SearchFeedbarSwitchTrigger.class, "searchFeedbarVM", "getSearchFeedbarVM()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SearchFeedbarSwitchTrigger() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchFeedbarViewModel.class);
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 288));
    }

    public final void LLFZ() {
        if (this.LLJLL) {
            pt().Ma3();
        } else {
            super.LLFZ();
        }
    }

    public final void LLLZLZ(int i) {
        if (this.LLJLL) {
            return;
        }
        super.LLLZLZ(i);
    }

    public final 08r6 Pf2() {
        return this;
    }

    public final void Q(boolean z) {
        if (this.LLJLL) {
            return;
        }
        super.Q(z);
    }

    public final 08mO Wt0() {
        if (!08ZL.LJII) {
            return new 08mO(new AwS522S0100000_32_I1(this, 289), new AwS584S0100000_32_I1(this, 43), new AwS584S0100000_32_I1(this, 44));
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJLILLLLZIIL.getValue();
        return new 08mO(4, (Function0) null, new AwS152S0110000_32_I1(cellAdaptionComponentAbility != null ? cellAdaptionComponentAbility.AT0(false) : false, this, 1), (Function2) null);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(SearchFeedbarContainerAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        if (this.LLJLL) {
            return;
        }
        super.j4(i, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r11) {
        /*
            r10 = this;
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService> r4 = com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService.class
            r5 = 0
            r3 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService r6 = (com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService) r6
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L6b
            X.0AQd r0 = r10.LLJJJIL
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r2 = r0.LJFF
            java.lang.String r9 = r0.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r0.LIZIZ
        L1d:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            boolean r0 = r6.LIZ(r2, r9, r1, r0)
            if (r0 != r5) goto L6b
            r0 = 1
        L28:
            r10.LLJLL = r0
            if (r0 == 0) goto L63
            X.0G58 r2 = X.0G58.LIZ
            X.0AQd r0 = r10.LLJJJIL
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r0.LIZIZ
        L34:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            r2.getClass()
            X.1BUd r0 = X.0G58.LIZIZ(r1, r0)
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L63
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L63
            int r0 = r1.length()
            if (r0 <= 0) goto L63
            r4 = r1
            r3 = 1
        L55:
            r10.LLJLLIL = r3
            com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel r0 = r10.pt()
            r0.LLJJIJIL = r4
        L5d:
            super.jt(r11)
            return
        L61:
            r1 = r4
            goto L34
        L63:
            boolean r0 = r10.LLJLLIL
            if (r0 == 0) goto L5d
            goto L55
        L68:
            r2 = r9
            r1 = r9
            goto L1d
        L6b:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarSwitchTrigger.jt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (!super.lt(videoItemParams)) {
            return false;
        }
        0G58 r2 = 0G58.LIZ;
        0AQd r0 = ((FeedSearchBottomBarAssemTrigger) this).LLJJJIL;
        WordStruct wordStruct = r0 != null ? r0.LIZIZ : null;
        Aweme aweme = videoItemParams.getAweme();
        r2.getClass();
        return 0G58.LJ(wordStruct, aweme) == null;
    }

    public final SearchFeedbarViewModel pt() {
        return (SearchFeedbarViewModel) this.LLJLIL.getValue(this, LLJLLL[0]);
    }
}
