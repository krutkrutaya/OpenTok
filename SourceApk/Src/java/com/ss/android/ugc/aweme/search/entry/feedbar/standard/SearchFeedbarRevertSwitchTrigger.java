package com.ss.android.ugc.aweme.search.entry.feedbar.standard;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Ch;
import X.03dv;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.08YI;
import X.08ZL;
import X.08mO;
import X.0AOt;
import X.0AQd;
import X.0G58;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS152S0110000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFeedbarRevertSwitchTrigger extends FeedSearchBottomBarAssemTriggerV2 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(SearchFeedbarRevertSwitchTrigger.class, "searchFeedbarVM", "getSearchFeedbarVM()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public SearchFeedbarRevertSwitchTrigger() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchFeedbarViewModel.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 286));
    }

    public final void LLFZ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            ((SearchFeedbarViewModel) this.LLJJJJLIIL.getValue(this, LLJLIL[0])).Ma3();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    public final void LLLZLZ(int i) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        super.LLLZLZ(i);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    public final 08mO Wt0() {
        CellAdaptionComponentAbility cellAdaptionComponentAbility;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return super.Wt0();
        }
        02zH r0 = 08ZL.LIZ;
        boolean z = false;
        if (08ZL.LJII && (cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJL.getValue()) != null && cellAdaptionComponentAbility.AT0(false)) {
            z = true;
        }
        return new 08mO(new AwS522S0100000_32_I1(this, 287), new AwS152S0110000_32_I1(z, this, 0), new AwS584S0100000_32_I1(this, 42));
    }

    public final Map<String, Object> Ys() {
        return 02y8.LJ(new Pair("search_feedbar_use_legacy_v2", Boolean.TRUE));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(SearchFeedbarContainerAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    public final void j4(int i, Aweme aweme) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        super.j4(i, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r14) {
        /*
            r13 = this;
            X.0AOt r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ
            X.0AQd r6 = X.0AOt.LIZJ(r0, r14)
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService> r7 = com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService r5 = (com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService) r5
            r3 = 1
            if (r5 == 0) goto L6a
            com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r4 = r6.LJFF
            java.lang.String r2 = r6.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r6.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r14.getAweme()
            boolean r0 = r5.LIZ(r4, r2, r1, r0)
            if (r0 != r3) goto L6a
            r0 = 1
        L28:
            r13.LLJJLIIIJLLLLLLLZ = r0
            if (r0 == 0) goto L63
            X.0G58 r2 = X.0G58.LIZ
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r6.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r14.getAweme()
            r2.getClass()
            X.1BUd r0 = X.0G58.LIZIZ(r1, r0)
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r14.getAweme()
            if (r0 == 0) goto L63
            java.lang.String r2 = r0.getAid()
            if (r2 == 0) goto L63
            int r0 = r2.length()
            if (r0 <= 0) goto L63
        L4f:
            r13.LLJL = r3
            X.03Ch r1 = r13.LLJJJJLIIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarRevertSwitchTrigger.LLJLIL
            r0 = r0[r8]
            java.lang.Object r0 = r1.getValue(r13, r0)
            com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel r0 = (com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel) r0
            r0.LLJJIJIL = r2
        L5f:
            super.jt(r14)
            return
        L63:
            r2 = 0
            boolean r0 = r13.LLJL
            if (r0 == 0) goto L5f
            r3 = 0
            goto L4f
        L6a:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarRevertSwitchTrigger.jt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2
    public final boolean lt(VideoItemParams videoItemParams) {
        if (!super.lt(videoItemParams)) {
            return false;
        }
        0G58 r2 = 0G58.LIZ;
        WordStruct wordStruct = 0AOt.LIZJ(FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ, videoItemParams).LIZIZ;
        Aweme aweme = videoItemParams.getAweme();
        r2.getClass();
        return 0G58.LJ(wordStruct, aweme) == null;
    }

    public final Map<String, String> pt() {
        String wordsLabel;
        Word wordRecord;
        0AOt r2 = FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ;
        08YI r1 = ((ReusedAssem) this).cellProxy;
        0AQd r4 = 0AOt.LIZJ(r2, (VideoItemParams) (r1 != null ? r1.LL : null));
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("query_name", r4.LIZJ);
        WordStruct wordStruct = r4.LIZIZ;
        if (wordStruct == null || (wordRecord = wordStruct.getWordRecord()) == null || (wordsLabel = wordRecord.getWordsLabel()) == null) {
            wordsLabel = "";
        }
        pairArr[1] = new Pair("banner_type", wordsLabel);
        return 02y9.LJIIJJI(pairArr);
    }
}
