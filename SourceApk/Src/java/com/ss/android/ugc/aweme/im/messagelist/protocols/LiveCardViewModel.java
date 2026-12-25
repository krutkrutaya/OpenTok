package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.03D3;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.068V;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.09RX;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0D4N;
import X.0Eoa;
import X.0FAb;
import X.0GKq;
import X.0JIx;
import X.0Lnx;
import X.0fU9;
import X.0guM;
import X.0guQ;
import X.0guR;
import X.0vt1;
import X.0vt2;
import X.0vt3;
import X.0vt4;
import X.0vt5;
import X.0vt6;
import X.0vu5;
import X.0wJg;
import X.13mS;
import X.13mT;
import X.13mU;
import X.1IUo;
import X.1THC;
import X.1THH;
import X.1bNy;
import X.C0M9N;
import X.C1594912mJ;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveCardViewModel extends AssemViewModel<06Kn> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LL = 02zF.LIZJ(new 1bNy());
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vt5());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vu5());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vt2());
    public final 02zH LLJJJ = 02zF.LIZJ(new 0vt6());
    public final ConcurrentHashMap<String, Integer> LLJJJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0vt4());
    public final 02zH LLJJJJJIL = 068V.LIZ(new 0vt3());
    public final 03gj LLJJJJLIIL;
    public final 07lr LLJJL;
    public final 049E LLJJLIIIJLLLLLLLZ;
    public final 049E LLJL;
    public final 03gj LLJLIL;
    public final 07lr LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final EventLiveData<FollowStatus> LLJLLIL;
    public final 02zH LLJLLL;
    public final ConcurrentHashMap<String, Boolean> LLJZ;
    public volatile C1594912mJ LLJZIJLIL;

    static {
        02zt r4 = new 02zt(LiveCardViewModel.class, "imLiveLoggerUtil", "getImLiveLoggerUtil()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMLiveLoggerUtil;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public LiveCardViewModel() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJJJLIIL = r0;
        this.LLJJL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);
        this.LLJJLIIIJLLLLLLLZ = r02;
        this.LLJL = r02;
        03gj r03 = 03gi.LIZ(Boolean.FALSE);
        this.LLJLIL = r03;
        this.LLJLILLLLZIIL = 07jk.LIZIZ(r03);
        this.LLJLL = 02zF.LIZJ(new 0vt1());
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        this.LLJLLIL = friendsFeatureLIZ != null ? friendsFeatureLIZ.getRelationObservable() : null;
        this.LLJLLL = 02zF.LIZJ(new 13mS(this));
        this.LLJZ = new ConcurrentHashMap<>();
    }

    public static void Ka3(String str, Map map) {
        String strLIZLLL;
        Conversation conversationLIZ;
        map.put("conversation_id", str);
        IIMAnalyticsUtil iIMAnalyticsUtil = (IIMAnalyticsUtil) PluggableExtentionKt.pluggableSpiForReal(IIMAnalyticsUtil.class);
        if (iIMAnalyticsUtil == null || (strLIZLLL = iIMAnalyticsUtil.LIZLLL(str)) == null) {
            strLIZLLL = "";
        }
        map.put("chat_type", strLIZLLL);
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) {
            return;
        }
        map.put("group_type", 0GKq.LJI(str));
        map.put("group_owner_account_type", 0fU9.LIZ(String.valueOf(0JIx.LJJI(conversationLIZ))));
    }

    public static UrlModel Ra3(NewLiveRoomStruct newLiveRoomStruct, ShareLiveContent shareLiveContent) {
        List urlList;
        List urlList2;
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ == null || !liveFeatureLIZ.LJIIJJI()) {
            return shareLiveContent.getRoomCover();
        }
        UrlModel urlModel = newLiveRoomStruct.streamSnapshotCover;
        UrlModel urlModel2 = newLiveRoomStruct.roomCover;
        return (urlModel == null || (urlList2 = urlModel.getUrlList()) == null || urlList2.isEmpty()) ? (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null || urlList.isEmpty()) ? shareLiveContent.getRoomCover() : urlModel2 : urlModel;
    }

    public static void Ta3(ShareLiveContent shareLiveContent) {
        1IUo.LIZ(shareLiveContent.getRoomOwnerId(), shareLiveContent.getRoomSecOwnerId(), (String) null);
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String roomOwnerId = shareLiveContent.getRoomOwnerId();
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, roomOwnerId, "chat", "click_head", strValueOf);
        }
    }

    public static final boolean Va3(LiveCardViewModel liveCardViewModel, String str, boolean z, long j) {
        NewLiveRoomStruct newLiveRoomStruct = liveCardViewModel.Pa3().get(str);
        if (z) {
            if (j > 0) {
                if (newLiveRoomStruct == null || newLiveRoomStruct.id != j) {
                    return true;
                }
            } else if (newLiveRoomStruct == null || newLiveRoomStruct.id <= 0) {
                return true;
            }
        } else if (newLiveRoomStruct == null) {
            if (!liveCardViewModel.Pa3().containsKey(str)) {
                return true;
            }
        } else if (j <= 0 || newLiveRoomStruct.id == j) {
            return true;
        }
        return false;
    }

    public static Pair Wa3(0Eoa r3) {
        ShareLiveContent shareLiveContent;
        ShareLiveContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r3, ShareLiveContent.class);
        if (!(orParseJsonContent instanceof ShareLiveContent) || (shareLiveContent = orParseJsonContent) == null) {
            return null;
        }
        String roomOwnerId = shareLiveContent.getRoomOwnerId();
        if (roomOwnerId == null) {
            roomOwnerId = "";
        }
        return new Pair(roomOwnerId, shareLiveContent.getRoomSecOwnerId());
    }

    public final void La3(long j, String str, boolean z) {
        LiveFeature liveFeatureLIZ;
        03D3 r4;
        if (Sa3()) {
            return;
        }
        String strValueOf = String.valueOf(j);
        ((ConcurrentHashMap) this.LLJJJJ.getValue()).put(strValueOf, str == null ? "" : str);
        if ((!z && Oa3().containsKey(strValueOf)) || (liveFeatureLIZ = LiveFeature.LIZ.LIZ()) == null || (r4 = liveFeatureLIZ.LJFF(j, str)) == null) {
            return;
        }
        if (!Oa3().containsKey(strValueOf)) {
            Oa3().put(strValueOf, Boolean.TRUE);
        }
        ((03zJ) this.LLJJIJI.getValue()).LIZ(r4.LJLIIIL(new 0guQ(this, strValueOf), new 13mT(this, strValueOf), new 0guR(this, strValueOf)));
    }

    public final void Ma3(String str, String str2) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            La3(lLJIILIIL.longValue(), str2, false);
        }
    }

    public final boolean Na3(String str, String str2) {
        0D4N r1;
        IMUser iMUserLJIIJJI;
        if (str.length() != 0 && Intrinsics.LJI(09RX.LIZIZ(), str)) {
            return true;
        }
        Boolean bool = this.LLJZ.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = r1.LJIIJJI(str, str2, "im_chat")) == null || iMUserLJIIJJI.getFollowStatus() == 0) ? false : true;
    }

    public final ConcurrentHashMap<String, Boolean> Oa3() {
        return (ConcurrentHashMap) this.LLJJIJIL.getValue();
    }

    public final Map<String, NewLiveRoomStruct> Pa3() {
        return (Map) this.LLJJIJIIJIL.getValue();
    }

    public final ConcurrentHashMap<String, 13mU> Qa3() {
        return (ConcurrentHashMap) this.LLJJJ.getValue();
    }

    public final boolean Sa3() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0284 A[PHI: r18
  0x0284: PHI (r18v2 java.lang.Long) = (r18v1 java.lang.Long), (r18v3 java.lang.Long) binds: [B:139:0x0276, B:143:0x0282] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ua3(X.0wJe r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel.Ua3(X.0wJe):void");
    }

    public final void Xa3(1THH r10, 0Eoa r11, ShareLiveContent shareLiveContent) {
        String str;
        1THC roomInfo = r10.getRoomInfo();
        if (roomInfo == null || (str = roomInfo.LIZIZ) == null || !Pa3().containsKey(str) || !(!Qa3().containsKey(str)) || ((Set) this.LLJJJJJIL.getValue()).contains(Long.valueOf(r11.getMsgId()))) {
            return;
        }
        ((Set) this.LLJJJJJIL.getValue()).add(Long.valueOf(r11.getMsgId()));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0wJg(this, r11, shareLiveContent, str, (03z4) null), 2);
    }

    public final void Ya3(String str) {
        03gj r1 = this.LLJJJJLIIL;
        while (!r1.compareAndSet(r1.getValue(), str)) {
        }
    }

    public final 06Kn defaultState() {
        return new 0guM();
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LLJJIJI.getValue()).LJ();
        EventLiveData<FollowStatus> eventLiveData = this.LLJLLIL;
        if (eventLiveData != null) {
            eventLiveData.removeObserver((Observer) this.LLJLLL.getValue());
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new C0M9N(this, null), 2);
    }
}
