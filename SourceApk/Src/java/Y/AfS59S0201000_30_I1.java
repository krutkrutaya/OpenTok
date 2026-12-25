package Y;

import X.02xm;
import X.03C7;
import X.0Smx;
import X.0Sth;
import X.C1880616Yg;
import X.C1959116lv;
import X.C1975616oa;
import X.C1977116op;
import android.util.SparseLongArray;
import com.bytedance.android.live.rank.impl.list.viewmodel.OfflineRankRootViewModel;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS59S0201000_30_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS59S0201000_30_I1(int r2, com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM r3, X.C1975616oa r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 1 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.i2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.i2 = r2
            r0.l1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS59S0201000_30_I1.<init>(int, com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM, X.16oa, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS59S0201000_30_I1(Object obj, OfflineRankRootViewModel offlineRankRootViewModel, int i, Function2<? super RankListV2Response.Data, ? super String, Unit> function2) {
        this.$t = function2;
        this.l0 = obj;
        this.i2 = offlineRankRootViewModel;
        this.l1 = i;
    }

    public static final void accept$0(AfS59S0201000_30_I1 afS59S0201000_30_I1, Object obj) {
        02xm.LIZ("OfflineRankRootViewModel@a83c.requestData$1");
        String str = (String) obj;
        OfflineRankRootViewModel offlineRankRootViewModel = (OfflineRankRootViewModel) afS59S0201000_30_I1.l0;
        int i = afS59S0201000_30_I1.i2;
        Function2 function2 = (Function2) afS59S0201000_30_I1.l1;
        offlineRankRootViewModel.getClass();
        RankListV2Response.Data dataLIZ = 0Sth.LIZ(str);
        if (dataLIZ == null || dataLIZ.rankView == null) {
            offlineRankRootViewModel.Qa3(null);
        } else {
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            0Smx.LJI(offlineRankRootViewModel.LLLF, dataLIZ);
            RankListV2Response.RankView rankView = dataLIZ.rankView;
            if (rankView != null) {
                rankView.LIZ = rankView.history ? -1L : 0L;
                List<SubRankTabInfo> list = rankView.subTabs;
                if (list == null || list.isEmpty()) {
                    SubRankTabInfo subRankTabInfo = new SubRankTabInfo();
                    subRankTabInfo.rankType = i;
                    rankView.subTabs = Collections.singletonList(subRankTabInfo);
                }
                function2.invoke(dataLIZ, str);
            }
            offlineRankRootViewModel.LLLFF.postValue((Object) null);
        }
        02xm.LIZIZ("OfflineRankRootViewModel@a83c.requestData$1");
    }

    public static final void accept$1(AfS59S0201000_30_I1 afS59S0201000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceDetailVM@57b0.postActionComment$1");
        ((C1975616oa) afS59S0201000_30_I1.l0).LIZ.userLiked = afS59S0201000_30_I1.i2 == 0;
        if (((SubSpaceDetailVM) afS59S0201000_30_I1.l1).Qa3()) {
            SpaceCommentItem spaceCommentItem = ((C1975616oa) afS59S0201000_30_I1.l0).LIZ;
            spaceCommentItem.anchorLiked = spaceCommentItem.userLiked;
        }
        C1977116op c1977116op = ((SubSpaceDetailVM) afS59S0201000_30_I1.l1).LLJJIJIIJIL;
        if (c1977116op != null) {
            c1977116op.LJFF((C1975616oa) afS59S0201000_30_I1.l0);
        }
        02xm.LIZIZ("SubSpaceDetailVM@57b0.postActionComment$1");
    }

    public static final void accept$2(AfS59S0201000_30_I1 afS59S0201000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceDetailVM@57b0.postActionComment$2");
        Throwable th = (Throwable) obj;
        C1959116lv c1959116lvMa3 = ((SubSpaceDetailVM) afS59S0201000_30_I1.l0).Ma3();
        C1880616Yg.LIZ(c1959116lvMa3 != null ? c1959116lvMa3.LL : null, th, 2131842232);
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) afS59S0201000_30_I1.l0;
        C1975616oa c1975616oa = (C1975616oa) afS59S0201000_30_I1.l1;
        int i = afS59S0201000_30_I1.i2;
        subSpaceDetailVM.getClass();
        SpaceCommentItem spaceCommentItem = c1975616oa.LIZ;
        boolean z = i != 0;
        spaceCommentItem.userLiked = z;
        if (z) {
            spaceCommentItem.likeCount++;
        } else {
            spaceCommentItem.likeCount--;
        }
        if (subSpaceDetailVM.Qa3()) {
            SpaceCommentItem spaceCommentItem2 = c1975616oa.LIZ;
            spaceCommentItem2.anchorLiked = spaceCommentItem2.userLiked;
        }
        C1977116op c1977116op = ((SubSpaceDetailVM) afS59S0201000_30_I1.l0).LLJJIJIIJIL;
        if (c1977116op != null) {
            c1977116op.LJFF((C1975616oa) afS59S0201000_30_I1.l1);
        }
        02xm.LIZIZ("SubSpaceDetailVM@57b0.postActionComment$2");
    }

    public static final void accept$3(AfS59S0201000_30_I1 afS59S0201000_30_I1, Object obj) {
        02xm.LIZ("AssetsRedDotManager@b5ec.initialize$1$1");
        MessageNotifyConfig messageNotifyConfig = (MessageNotifyConfig) obj;
        ((AssetsRedDotManager) afS59S0201000_30_I1.l0).LJIIJJI();
        int i = afS59S0201000_30_I1.i2;
        AssetsRedDotManager assetsRedDotManager = (AssetsRedDotManager) afS59S0201000_30_I1.l0;
        if (i == assetsRedDotManager.LJIIIZ && Intrinsics.LJI((Long) afS59S0201000_30_I1.l1, assetsRedDotManager.LJIIJ)) {
            AssetsRedDotManager assetsRedDotManager2 = (AssetsRedDotManager) afS59S0201000_30_I1.l0;
            assetsRedDotManager2.LJIIIIZZ = false;
            Map map = messageNotifyConfig.redDotConfig;
            if (map != null) {
                assetsRedDotManager2.LJII = true;
                map.size();
                if (!map.isEmpty()) {
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                    }
                }
                AssetsRedDotManager assetsRedDotManager3 = (AssetsRedDotManager) afS59S0201000_30_I1.l0;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (((LiveMessagePlatformRedDotConfig) entry.getValue()).scene == 2) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                assetsRedDotManager3.LIZ(linkedHashMap);
            }
        }
        02xm.LIZIZ("AssetsRedDotManager@b5ec.initialize$1$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
