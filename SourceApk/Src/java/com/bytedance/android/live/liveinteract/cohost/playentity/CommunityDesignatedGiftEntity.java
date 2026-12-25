package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.02xh;
import X.02y4;
import X.0304;
import X.03KJ;
import X.03SI;
import X.050n;
import X.0BDo;
import X.0J9T;
import X.0Jlh;
import X.0Uw2;
import X.0pyX;
import X.0s4W;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0skV;
import X.0zPW;
import X.0zPX;
import X.1JWZ;
import X.1Jkg;
import X.1KyE;
import X.1KyF;
import X.1KyG;
import X.1KyH;
import X.1KyI;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import android.os.Process;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDynamicCommunityGiftSetting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommunityDesignatedGiftEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("community_designated_gift", 0, 39000003, 1, Collections.singletonList("always_true"), (String) null, 26608);

    public static boolean LJJLIIIIJ() {
        boolean zLIZJ = 0BDo.LIZJ();
        boolean z = 0J9T.LJII().k(true).size() >= 2;
        boolean z2 = !1JWZ.LJIIIZ(1JWZ.LJIIIIZZ()).isEmpty();
        boolean zLJIIL = 1JWZ.LJIIL();
        boolean z3 = zLIZJ && z && z2 && zLJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canOpenPanel=");
        sbLIZ.append(z3);
        sbLIZ.append(" (isAnchor=");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(", hasLinkedOpponent=");
        sbLIZ.append(z);
        sbLIZ.append(", hasCommGiftFromPrepare=");
        sbLIZ.append(z2);
        sbLIZ.append(", isActivated=");
        sbLIZ.append(zLJIIL);
        sbLIZ.append(')');
        C06Q7.LIZIZ("CommunityDesignatedGiftEntity", 02y4.LIZIZ(sbLIZ));
        return z3;
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r29, int i, String str) {
        String strLJIJI;
        List listLJII = 1JWZ.LJII();
        boolean z = !listLJII.isEmpty();
        0sdQ r19 = z ? new 0sdQ((02xh) null, 0, 0.0f, new 0zPW(listLJII), (String) null, (String) null, 0.6f, 111) : new 0sdQ(0pyX.LIZ(), 0, 0.0f, (Function1) null, (String) null, (String) null, 0.6f, 125);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseUIConfigInner descImg: pid=");
        sbLIZ.append(Process.myPid());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", uiState=");
        sbLIZ.append(i);
        sbLIZ.append(", flagEnable=");
        LiveMatchDynamicCommunityGiftSetting liveMatchDynamicCommunityGiftSetting = LiveMatchDynamicCommunityGiftSetting.INSTANCE;
        sbLIZ.append(liveMatchDynamicCommunityGiftSetting.isEnable());
        sbLIZ.append(", descImgFromRealUrls=");
        sbLIZ.append(z);
        sbLIZ.append(z ? "" : " (=> showing bundled default drawable ttlive_community_gift_default)");
        C06Q7.LIZIZ("CommunityDesignatedGiftEntity", 02y4.LIZIZ(sbLIZ));
        if (!liveMatchDynamicCommunityGiftSetting.isEnable()) {
            return new 0sdO(050n.LJIJI(2131859057), "Community Designated Gift", 2130972424, 0, (List) null, r19, i, 0ses.DRAWABLE, false, (Function2) null, 3608);
        }
        int size = 0J9T.LJII().k(true).size();
        boolean z2 = size >= 2;
        boolean zLJJLIIIIJ = LJJLIIIIJ();
        boolean z3 = zLJJLIIIIJ && !1JWZ.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("parseUIConfigInner: linkedUserListSize=");
        sbLIZ2.append(size);
        sbLIZ2.append(", canOpenPanel=");
        sbLIZ2.append(zLJJLIIIIJ);
        sbLIZ2.append(", unavailableForOpponent=");
        sbLIZ2.append(z3);
        C06Q7.LIZIZ("CommunityDesignatedGiftEntity", 02y4.LIZIZ(sbLIZ2));
        if (zLJJLIIIIJ) {
            DesignatedGiftConfig designatedGiftConfig = (DesignatedGiftConfig) 0s8f.LIZJ(DesignatedGiftConfig.class, r29.LJII, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"})));
            boolean z4 = designatedGiftConfig.giftId != 0 && (designatedGiftConfig.giftImageUrls.isEmpty() ^ true);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("parseUIConfigInner canOpenPanel: selectedGiftId=");
            sbLIZ3.append(designatedGiftConfig.giftId);
            sbLIZ3.append(", selectedUrlCount=");
            sbLIZ3.append(designatedGiftConfig.giftImageUrls.size());
            sbLIZ3.append(", useSelectedIcon=");
            sbLIZ3.append(z4);
            C06Q7.LIZIZ("CommunityDesignatedGiftEntity", 02y4.LIZIZ(sbLIZ3));
            long jLJIIIIZZ = 1JWZ.LJIIIIZZ();
            boolean zLJIILJJIL = 1JWZ.LJIILJJIL(designatedGiftConfig.giftId);
            GiftMode giftMode = (GiftMode) 03SI.LJJLIIIIJ(1JWZ.LJIIIZ(jLJIIIIZZ));
            Long lValueOf = giftMode != null ? Long.valueOf(giftMode.giftId) : null;
            Integer numLJI = 1JWZ.LJI(designatedGiftConfig.giftId);
            List listLJIILL = 1JWZ.LJIILL();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[playbookRow][community][sync-diagnosis] selfUid=");
            sbLIZ4.append(jLJIIIIZZ);
            sbLIZ4.append(", syncedParamGiftId=");
            sbLIZ4.append(designatedGiftConfig.giftId);
            sbLIZ4.append(", syncedGiftScenario=");
            sbLIZ4.append(numLJI);
            sbLIZ4.append(" (36=static,44=dynamic), syncedFirstUrl=");
            sbLIZ4.append((String) 03SI.LJJLIIIIJ(designatedGiftConfig.giftImageUrls));
            sbLIZ4.append(", syncedGiftBelongsToSelf=");
            sbLIZ4.append(zLJIILJJIL);
            sbLIZ4.append(", selfOwnCommunityGiftId=");
            sbLIZ4.append(lValueOf);
            sbLIZ4.append(", selfGiftIdScenarios=");
            sbLIZ4.append(listLJIILL);
            sbLIZ4.append(", renderingSyncedIcon=");
            sbLIZ4.append(z4);
            sbLIZ4.append(" => ");
            sbLIZ4.append(z4 ? "row shows the SYNCED (selector's) icon" : "row shows own/default icon");
            C06Q7.LJIIIZ("CommGiftSync", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[playbookRow][community] paramGiftId=");
            sbLIZ5.append(designatedGiftConfig.giftId);
            sbLIZ5.append(" canOpenPanel=");
            sbLIZ5.append(zLJJLIIIIJ);
            sbLIZ5.append(" hasRealSelection=");
            sbLIZ5.append(z4);
            C06Q7.LJIIIZ("CommGiftSync", 02y4.LIZIZ(sbLIZ5));
            if (z4) {
                r19 = new 0sdQ((02xh) null, 0, 0.0f, new 0zPX(1Jkg.LIZ(designatedGiftConfig).giftImageUrls), (String) null, (String) null, 0.6f, 111);
            }
        }
        if (z2 && z3) {
            strLJIJI = 050n.LJIJI(2131855648);
            List listLJIIL = 0Jlh.LJIIL("tiktok_live_interaction_demand_27", "ttlive_community_gifts_unavailable_icon.png");
            if (listLJIIL.isEmpty()) {
                C06Q7.LJIIIZ("CommunityDesignatedGiftEntity", "resolveUnavailableIcon: no gecko path/url for tiktok_live_interaction_demand_27/ttlive_community_gifts_unavailable_icon.png, fall back to default community icon");
                r19 = new 0sdQ(0pyX.LIZ(), 0, 0.0f, (Function1) null, (String) null, (String) null, 0.6f, 125);
            } else {
                r19 = new 0sdQ((02xh) null, 0, 0.0f, new 0Uw2(listLJIIL), (String) null, (String) null, 0.6f, 111);
            }
        } else {
            strLJIJI = 050n.LJIJI(2131859057);
        }
        return new 0sdO(strLJIJI, "Community Designated Gift", 2130972424, 0, (List) null, r19, i, 0ses.DRAWABLE, zLJJLIIIIJ, (Function2) null, 3608);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r22, 1KyU r23, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        if (LiveMatchDynamicCommunityGiftSetting.INSTANCE.isEnable()) {
            if (!LJJLIIIIJ()) {
                C06Q7.LJ("CommunityDesignatedGiftEntity", "readyToStartInAnchorScene: canOpenPanel=false, abort opening panel");
                return;
            }
            03KJ r6 = new 03KJ();
            r6.element = r23;
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 1KyH(r6));
            String str4 = r22.LJI;
            0sAJ r7 = new 0sAJ((str4 == null || c0.LJJJJJ(str4)) ? null : 0s8f.LIZJ(DesignatedGiftConfig.class, str4, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"}))), str3, new 1KyE(this, r22, r6), (Function1) null, new 1KyI(this), new 1KyF(this, r22, r6), (Function1) null, new 1KyG(this, r22, r6), false, this.LLJJJJ, (Function0) null, (0s4W) null, 13976);
            PlayEntityUtilKt.LJFF(this, r22, r23, lifecycleOwner);
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel != null) {
                dataChannel.L90(MatchOpenDesignatedGiftPanelEvent.class, new 0skV(r7, true));
            }
        }
    }
}
