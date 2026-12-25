package Y;

import X.01de;
import X.02xm;
import X.02y4;
import X.031C;
import X.03C7;
import X.03CI;
import X.03ls;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0AFA;
import X.0GAw;
import X.0H7a;
import X.0HDj;
import X.0IRU;
import X.0Ibu;
import X.0JqH;
import X.0Obb;
import X.0PUz;
import X.0SD6;
import X.0SeM;
import X.0SlA;
import X.0T1P;
import X.0TkK;
import X.0cdL;
import X.0hG7;
import X.10Sx;
import X.AbstractC1662215Us;
import X.AbstractC1976216og;
import X.AnonymousClass1686;
import X.C0NBP;
import X.C0YTG;
import X.C15Y1;
import X.C15f7;
import X.C15h3;
import X.C1662115Ur;
import X.C1670615Xy;
import X.C1670715Xz;
import X.C171E;
import X.C171P;
import X.C175D;
import X.C175Z;
import X.C17FB;
import X.C17FE;
import X.C17OH;
import X.C17RX;
import X.C1880616Yg;
import X.C1957016la;
import X.C1959116lv;
import X.C1961916mN;
import X.C1964616mo;
import X.C1964716mp;
import X.C1969616nc;
import X.C1975616oa;
import X.C1975716ob;
import X.C1975816oc;
import X.C1976316oh;
import X.C1977116op;
import X.C1977516ot;
import X.C1978016oy;
import X.C1979916pH;
import X.C2091417Hi;
import X.C2114917Qj;
import X.C2154817cO;
import X.C2154917cP;
import X.C2155117cR;
import X.C2273717vZ;
import X.C2287417xm;
import X.EnumC1974816oS;
import X.EnumC1978516p3;
import X.InterfaceC1850716Mt;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasService;
import com.bytedance.android.live.share.response.BatchShareUsersResult;
import com.bytedance.android.live.wallet.model.UgEmailConsentResult;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.model.ShareReportResult;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdk.widget.GameLiveBillboardWidget;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment.SubSpacePostCategoryFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.pollist.vm.SubSpacePollMemberVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCCommentSendResp;
import webcast.api.pgc_sub.PGCPollUserListResponse;
import webcast.api.pgc_sub.PGCTopicByCategory;
import webcast.api.pgc_sub.PGCTopicResponse;
import webcast.api.sub.HomePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS118S0200000_30_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS118S0200000_30_I1(X.C17OH r2, X.C17RX r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 16 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.<init>(X.17OH, X.17RX, int):void");
    }

    public AfS118S0200000_30_I1(EnigmaPurchaseService enigmaPurchaseService, String str, String str2, AwS509S0100000_19_I1 awS509S0100000_19_I1, int i) {
        this.$t = i;
        this.l0 = enigmaPurchaseService;
        this.l1 = awS509S0100000_19_I1;
    }

    public AfS118S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS118S0200000_30_I1 r4, java.lang.Object r5) {
        /*
            java.lang.String r3 = "LiveBadgeLoadUtil@e077.loadBitmap$1"
            X.02xm.LIZ(r3)
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
            if (r5 == 0) goto L60
            java.lang.Object r0 = r4.l0
            com.bytedance.android.live.base.model.ImageModel r0 = (com.bytedance.android.live.base.model.ImageModel) r0
            java.lang.String r0 = r0.getUri()
            if (r0 == 0) goto L56
            java.util.HashMap<java.lang.String, java.lang.ref.WeakReference<android.graphics.Bitmap>> r2 = X.C2037016yU.LIZ
            java.lang.Object r0 = r4.l0
            com.bytedance.android.live.base.model.ImageModel r0 = (com.bytedance.android.live.base.model.ImageModel) r0
            java.lang.String r0 = r0.getUri()
            java.lang.Object r0 = r2.get(r0)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L40
            java.lang.Object r1 = r0.get()
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            if (r1 == 0) goto L40
            boolean r0 = r1.isRecycled()
            if (r0 != 0) goto L40
            java.lang.Object r0 = r4.l1
            X.16yV r0 = (X.InterfaceC2037116yV) r0
            if (r0 == 0) goto L3c
            r0.LIZIZ(r1)
        L3c:
            X.02xm.LIZIZ(r3)
            return
        L40:
            boolean r0 = r5.isRecycled()
            if (r0 != 0) goto L56
            java.lang.Object r0 = r4.l0
            com.bytedance.android.live.base.model.ImageModel r0 = (com.bytedance.android.live.base.model.ImageModel) r0
            java.lang.String r1 = r0.getUri()
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r5)
            r2.put(r1, r0)
        L56:
            java.lang.Object r0 = r4.l1
            X.16yV r0 = (X.InterfaceC2037116yV) r0
            if (r0 == 0) goto L3c
            r0.LIZIZ(r5)
            goto L3c
        L60:
            java.lang.Object r1 = r4.l1
            X.16yV r1 = (X.InterfaceC2037116yV) r1
            if (r1 == 0) goto L3c
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>()
            r1.onFail()
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$0(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("CoHostOperationCell@1f42.onBindData$3");
        if (((0hG7) obj).LIZ && ((CoHostOperationCell) afS118S0200000_30_I1.l0).LL.LIZJ.LJI) {
            ((User) afS118S0200000_30_I1.l1).getFollowInfo().setFollowStatus(0L);
            ((User) afS118S0200000_30_I1.l1).isBlock = true;
            ((CoHostOperationCell) afS118S0200000_30_I1.l0).LJJIII(true);
        }
        02xm.LIZIZ("CoHostOperationCell@1f42.onBindData$3");
    }

    public static final void accept$10(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("GoLiveIdeasService@fb45.enterRoom$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entry_state_failed roomId=");
        sbLIZ.append(((Room) afS118S0200000_30_I1.l0).getId());
        06Q7.LJFF("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        ((GoLiveIdeasService) afS118S0200000_30_I1.l1).LIZ(((Room) afS118S0200000_30_I1.l0).getId(), C2154817cO.LIZ());
        02xm.LIZIZ("GoLiveIdeasService@fb45.enterRoom$2");
    }

    public static final void accept$11(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("GoLiveIdeasService@fb45.enterRoom$3");
        GoLiveSuggestionMessage goLiveSuggestionMessage = (GoLiveSuggestionMessage) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("service_suggestion_received roomId=");
        sbLIZ.append(((Room) afS118S0200000_30_I1.l0).getId());
        sbLIZ.append(", suggestionId=");
        sbLIZ.append(goLiveSuggestionMessage.suggestionId);
        sbLIZ.append(", messageId=");
        sbLIZ.append(goLiveSuggestionMessage.getMessageId());
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        GoLiveIdeasService goLiveIdeasService = (GoLiveIdeasService) afS118S0200000_30_I1.l1;
        long id = ((Room) afS118S0200000_30_I1.l0).getId();
        C2155117cR c2155117cR = goLiveIdeasService.LLJJIJIIJIL.get(id);
        if (c2155117cR == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("service_suggestion_dropped roomId=");
            sbLIZ2.append(id);
            sbLIZ2.append(", suggestionId=");
            sbLIZ2.append(goLiveSuggestionMessage.suggestionId);
            sbLIZ2.append(", reason=no_controller");
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
        } else {
            LiveData liveData = goLiveIdeasService.LLJJIJI.get(id);
            if (liveData != null) {
                liveData.setValue(goLiveSuggestionMessage);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("service_dispatch_to_controller roomId=");
            sbLIZ3.append(id);
            sbLIZ3.append(", suggestionId=");
            sbLIZ3.append(goLiveSuggestionMessage.suggestionId);
            sbLIZ3.append(", hasLiveData=");
            sbLIZ3.append(goLiveIdeasService.LLJJIJI.get(id) != null);
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ3));
            c2155117cR.LIZJ(goLiveSuggestionMessage);
        }
        02xm.LIZIZ("GoLiveIdeasService@fb45.enterRoom$3");
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        r0 = r4.LLJJIJIIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a3, code lost:
    
        r1 = r0.LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r1 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a7, code lost:
    
        r1.add(new X.C1970516nl(0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00af, code lost:
    
        r1 = r8.postType;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b7, code lost:
    
        if (r1 != X.EnumC1978216p0.TEXT.getValue()) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        r1 = X.C1977016oo.LIZIZ(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bd, code lost:
    
        r0 = r4.LLJJIJIIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bf, code lost:
    
        if (r0 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c1, code lost:
    
        r0 = r0.LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        if (r0 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        r0.addAll(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cf, code lost:
    
        if (r1 != X.EnumC1978216p0.POLL.getValue()) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d1, code lost:
    
        r1 = X.C1977016oo.LIZ(r8);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$12(Y.AfS118S0200000_30_I1 r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$12(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    public static final void accept$13(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceFeedVM@7436.exitSpace$1");
        ((Function0) afS118S0200000_30_I1.l0).invoke();
        ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).setState(AFwS214S0000000_30_I1.get$arr$(87));
        C1977516ot c1977516otMa3 = ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).Ma3();
        C1957016la c1957016laLa3 = ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).La3();
        c1977516otMa3.LIZLLL("exit_space", c1957016laLa3 != null ? c1957016laLa3.LLJJJIL : null, ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).Pa3());
        02xm.LIZIZ("SubSpaceFeedVM@7436.exitSpace$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x044a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$14(Y.AfS118S0200000_30_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 1120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$14(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    public static final void accept$15(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceFeedVM@7436.joinSpace$1");
        ((Function0) afS118S0200000_30_I1.l0).invoke();
        ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).setState(AFwS214S0000000_30_I1.get$arr$(90));
        C1977516ot c1977516otMa3 = ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).Ma3();
        C1957016la c1957016laLa3 = ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).La3();
        c1977516otMa3.LIZLLL("join_space", c1957016laLa3 != null ? c1957016laLa3.LLJJJIL : null, ((SubSpaceFeedVM) afS118S0200000_30_I1.l1).Pa3());
        02xm.LIZIZ("SubSpaceFeedVM@7436.joinSpace$1");
    }

    public static final void accept$16(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        FollowInfo followInfo;
        02xm.LIZ("TipsFollowButtonController@83cf.bind$1");
        int i = ((FollowPair) obj).followStatus;
        if (i >= 0 && i < 4) {
            User user = ((C17OH) afS118S0200000_30_I1.l0).LJJIIZ;
            if (user != null && (followInfo = user.getFollowInfo()) != null) {
                followInfo.setFollowStatus(r5.followStatus);
            }
            ((C17RX) afS118S0200000_30_I1.l1).LIZLLL((C17OH) afS118S0200000_30_I1.l0);
        }
        02xm.LIZIZ("TipsFollowButtonController@83cf.bind$1");
    }

    public static final void accept$17(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("TipsFollowButtonController@83cf.bind$3");
        ((C17RX) afS118S0200000_30_I1.l0).LIZLLL((C17OH) afS118S0200000_30_I1.l1);
        02xm.LIZIZ("TipsFollowButtonController@83cf.bind$3");
    }

    public static final void accept$18(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("TeamRankStickerView@c2c8.insert$1$1");
        if (((0T1P) obj).LIZ) {
            ((C2287417xm) afS118S0200000_30_I1.l0).LLLF.LIZIZ((C2273717vZ) afS118S0200000_30_I1.l1);
            ((C2287417xm) afS118S0200000_30_I1.l0).LLLFF.LIZ((C2273717vZ) afS118S0200000_30_I1.l1);
            ((C2287417xm) afS118S0200000_30_I1.l0).LLLFFI.LIZIZ((C2273717vZ) afS118S0200000_30_I1.l1);
            ((C2287417xm) afS118S0200000_30_I1.l0).LLLFZ.LJ();
        }
        02xm.LIZIZ("TeamRankStickerView@c2c8.insert$1$1");
    }

    public static final void accept$19(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageLiveRoom$1$1");
        if (((UgEmailConsentResult) ((BaseResponse) obj).data).showConsentPage) {
            ((C0NBP) afS118S0200000_30_I1.l0).LIZ(1, "step");
            ((C0NBP) afS118S0200000_30_I1.l0).LIZJ("email", 04jJ.LIZJ(IHostUser.class).getEmail());
            04jJ.LIZJ(IActionHandlerService.class).handle((Context) afS118S0200000_30_I1.l1, UriProtector.parse(((C0NBP) afS118S0200000_30_I1.l0).LIZLLL()));
            0AFA r1 = 0HDj.pf;
            r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        }
        02xm.LIZIZ("LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageLiveRoom$1$1");
    }

    public static final void accept$2(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        List<User> list;
        List<User> list2;
        02xm.LIZ("BatchShareHelper@12be.getBatchShareUsers$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((ArrayList) ((C2091417Hi) afS118S0200000_30_I1.l0).LIZ).clear();
        BatchShareUsersResult batchShareUsersResult = (BatchShareUsersResult) baseResponse.data;
        if (batchShareUsersResult != null && (list2 = batchShareUsersResult.topRankUsers) != null) {
            ((ArrayList) ((C2091417Hi) afS118S0200000_30_I1.l0).LIZ).addAll(list2);
        }
        ((ArrayList) ((C2091417Hi) afS118S0200000_30_I1.l0).LIZIZ).clear();
        BatchShareUsersResult batchShareUsersResult2 = (BatchShareUsersResult) baseResponse.data;
        if (batchShareUsersResult2 != null && (list = batchShareUsersResult2.recentlySharedUsers) != null) {
            ((ArrayList) ((C2091417Hi) afS118S0200000_30_I1.l0).LIZIZ).addAll(list);
        }
        ((C2091417Hi) afS118S0200000_30_I1.l0).LIZJ = false;
        03CI r0 = (03CI) afS118S0200000_30_I1.l1;
        if (r0 != null) {
            r0.run();
        }
        02xm.LIZIZ("BatchShareHelper@12be.getBatchShareUsers$1");
    }

    public static final void accept$20(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageProfile$1$1");
        if (((UgEmailConsentResult) ((BaseResponse) obj).data).showConsentPage) {
            ((C0NBP) afS118S0200000_30_I1.l0).LIZ(1, "step");
            ((C0NBP) afS118S0200000_30_I1.l0).LIZJ("email", 04jJ.LIZJ(IHostUser.class).getEmail());
            04jJ.LIZJ(IActionHandlerService.class).handle((Context) afS118S0200000_30_I1.l1, UriProtector.parse(((C0NBP) afS118S0200000_30_I1.l0).LIZLLL()));
            0AFA r1 = 0HDj.rf;
            r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        }
        02xm.LIZIZ("LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageProfile$1$1");
    }

    public static final void accept$21(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("UserActionMethod@38d4.followFromWeb$3");
        FollowPair followPair = (FollowPair) obj;
        if (followPair != null) {
            0IRU.LIZ().LIZIZ(new 0Ibu(followPair));
        }
        CompletionBlock completionBlock = (CompletionBlock) afS118S0200000_30_I1.l0;
        ((C2114917Qj) afS118S0200000_30_I1.l1).getClass();
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Obb.class, (String) null));
        02xm.LIZIZ("UserActionMethod@38d4.followFromWeb$3");
    }

    public static final void accept$22(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("UserActionMethod@38d4.followFromWeb$5");
        FollowPair followPair = (FollowPair) obj;
        if (followPair != null) {
            0IRU.LIZ().LIZIZ(new 0Ibu(followPair));
        }
        CompletionBlock completionBlock = (CompletionBlock) afS118S0200000_30_I1.l0;
        ((C2114917Qj) afS118S0200000_30_I1.l1).getClass();
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Obb.class, (String) null));
        02xm.LIZIZ("UserActionMethod@38d4.followFromWeb$5");
    }

    public static final void accept$23(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("CommentMethod@ed7.handle$1$2");
        if (((0TkK) obj).LIZIZ) {
            CompletionBlock completionBlock = (CompletionBlock) afS118S0200000_30_I1.l0;
            ((C17FB) afS118S0200000_30_I1.l1).getClass();
            C17FE c17feLIZJ = 0GAw.LIZJ(C17FE.class, (String) null);
            c17feLIZJ.setCode(1);
            0JqH.LIZIZ(completionBlock, c17feLIZJ);
        } else {
            0JqH.LIZ((CompletionBlock) afS118S0200000_30_I1.l0, 0, (String) null, (XBaseResultModel) null, 6);
        }
        02xm.LIZIZ("CommentMethod@ed7.handle$1$2");
    }

    public static final void accept$24(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("SuperFanViewModel@dada.cancelRenewal$2");
        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1((SuperFanViewModel) afS118S0200000_30_I1.l1, (Throwable) obj, 60));
        ((InterfaceC1850716Mt) afS118S0200000_30_I1.l0).onFailure();
        02xm.LIZIZ("SuperFanViewModel@dada.cancelRenewal$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004c A[EDGE_INSN: B:101:0x004c->B:24:0x004c BREAK  A[LOOP:0: B:41:0x0088->B:102:?]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$25(Y.AfS118S0200000_30_I1 r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$25(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    public static final void accept$26(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        IMessageManager iMessageManager;
        02xm.LIZ("ShareUtils@6182.reportShare$1");
        Room room = (Room) afS118S0200000_30_I1.l0;
        DataChannel dataChannel = (DataChannel) afS118S0200000_30_I1.l1;
        ShareReportResult shareReportResult = (ShareReportResult) ((BaseResponse) obj).data;
        if (shareReportResult != null && shareReportResult.getDeltaIntimacy() > 0 && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.insertMessage(C0YTG.LJFF(room.getId(), shareReportResult.getDisplayText(), (User) dataChannel.fY(RoomUserChannel.class)), true);
        }
        02xm.LIZIZ("ShareUtils@6182.reportShare$1");
    }

    public static final void accept$27(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("ToolbarFastGiftBehavior@5a58.scheduleFocusStatusRemoval$1");
        if (((031C) afS118S0200000_30_I1.l0).getTpFocusStatus() == ((C15h3) afS118S0200000_30_I1.l1)) {
            ((031C) afS118S0200000_30_I1.l0).setTpFocusStatus((C15h3) null);
        }
        02xm.LIZIZ("ToolbarFastGiftBehavior@5a58.scheduleFocusStatusRemoval$1");
    }

    public static final void accept$28(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("ToolbarGiftBehavior@a3b.scheduleFocusStatusRemoval$1");
        0SeM r0 = (0SeM) afS118S0200000_30_I1.l0;
        C15f7 c15f7 = (C15f7) afS118S0200000_30_I1.l1;
        Iterator it2 = r0.LIZ.iterator();
        while (it2.hasNext()) {
            if (it2.next() == c15f7) {
                it2.remove();
            }
        }
        02xm.LIZIZ("ToolbarGiftBehavior@a3b.scheduleFocusStatusRemoval$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$29(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        PGCTopicResponse.ResponseData responseData;
        C1964616mo c1964616mo;
        ArrayList<AbstractC1976216og> arrayList;
        ArrayList<AbstractC1976216og> arrayList2;
        C1964616mo c1964616mo2;
        C1964716mp c1964716mpSa3;
        C1964616mo c1964616mo3;
        02xm.LIZ("SubSpaceNewPostVM@bce1.fetchTopics$1");
        DataResponse dataResponse = (DataResponse) obj;
        SubSpaceNewPostVM subSpaceNewPostVM = (SubSpaceNewPostVM) afS118S0200000_30_I1.l0;
        SpaceTopicContent spaceTopicContent = null;
        if (dataResponse != null) {
            responseData = (PGCTopicResponse.ResponseData) dataResponse.data;
            if (responseData != null) {
                subSpaceNewPostVM.getClass();
                List<PGCTopicByCategory> list = responseData.topicByCategoryList;
                if (list != null && (c1964716mpSa3 = subSpaceNewPostVM.Sa3()) != null && (c1964616mo3 = c1964716mpSa3.LL) != null) {
                    c1964616mo3.LIZ = list;
                }
            }
        } else {
            responseData = null;
        }
        subSpaceNewPostVM.LLJJIJIIJIL = false;
        subSpaceNewPostVM.Wa3();
        List<PGCTopicByCategory> list2 = responseData != null ? responseData.topicByCategoryList : null;
        C1964716mp c1964716mpSa32 = subSpaceNewPostVM.Sa3();
        ArrayList<AbstractC1976216og> arrayListVa3 = subSpaceNewPostVM.Va3(list2, (c1964716mpSa32 == null || (c1964616mo2 = c1964716mpSa32.LL) == null) ? null : c1964616mo2.LIZIZ);
        if (arrayListVa3 != null) {
            C1969616nc c1969616nc = subSpaceNewPostVM.LLJJIJIL;
            if (c1969616nc != null && (arrayList2 = c1969616nc.LL) != null) {
                arrayList2.clear();
            }
            C1969616nc c1969616nc2 = subSpaceNewPostVM.LLJJIJIL;
            if (c1969616nc2 != null && (arrayList = c1969616nc2.LL) != null) {
                arrayList.addAll(arrayListVa3);
            }
            C1969616nc c1969616nc3 = subSpaceNewPostVM.LLJJIJIL;
            if (c1969616nc3 != null) {
                c1969616nc3.notifyDataSetChanged();
            }
            C1964716mp c1964716mpSa33 = subSpaceNewPostVM.Sa3();
            if (c1964716mpSa33 != null && (c1964616mo = c1964716mpSa33.LL) != null) {
                spaceTopicContent = c1964616mo.LIZLLL;
            }
            subSpaceNewPostVM.Ya3(spaceTopicContent);
            subSpaceNewPostVM.Xa3();
        }
        ((Function0) afS118S0200000_30_I1.l1).invoke();
        02xm.LIZIZ("SubSpaceNewPostVM@bce1.fetchTopics$1");
    }

    public static final void accept$3(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("BatchShareHelper@12be.getBatchShareUsers$2");
        ((C2091417Hi) afS118S0200000_30_I1.l0).LIZJ = false;
        03CI r0 = (03CI) afS118S0200000_30_I1.l1;
        if (r0 != null) {
            r0.run();
        }
        02xm.LIZIZ("BatchShareHelper@12be.getBatchShareUsers$2");
    }

    public static final void accept$30(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        C15Y1 c15y1;
        02xm.LIZ("LiveGiftRedEnvelopeViewHolderV2@622d.loadImage$4");
        AbstractC1662215Us abstractC1662215Us = (AbstractC1662215Us) obj;
        if ((abstractC1662215Us instanceof C1662115Ur) && (c15y1 = ((C1670715Xz) afS118S0200000_30_I1.l0).LLLJL) != null) {
            C1662115Ur c1662115Ur = (C1662115Ur) abstractC1662215Us;
            c15y1.LJJIL(c1662115Ur.LIZIZ, c1662115Ur.LIZ || ((05Kr) afS118S0200000_30_I1.l1).element);
        }
        02xm.LIZIZ("LiveGiftRedEnvelopeViewHolderV2@622d.loadImage$4");
    }

    public static final void accept$31(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        C15Y1 c15y1;
        02xm.LIZ("LiveGiftSchemeEntranceViewHolder@52a.loadImage$4");
        AbstractC1662215Us abstractC1662215Us = (AbstractC1662215Us) obj;
        if ((abstractC1662215Us instanceof C1662115Ur) && (c15y1 = ((C1670615Xy) afS118S0200000_30_I1.l0).LLLJL) != null) {
            C1662115Ur c1662115Ur = (C1662115Ur) abstractC1662215Us;
            c15y1.LJJIL(c1662115Ur.LIZIZ, c1662115Ur.LIZ || ((05Kr) afS118S0200000_30_I1.l1).element);
        }
        02xm.LIZIZ("LiveGiftSchemeEntranceViewHolder@52a.loadImage$4");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$32(Y.AfS118S0200000_30_I1 r7, java.lang.Object r8) {
        /*
            java.lang.String r6 = "PrivilegeCenterBlock@53e3.setupDataChannelObservers$1$navigationDisposable$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = r7.l0
            X.15dH r5 = (X.C15dH) r5
            com.bytedance.android.livesdk.gift.base.platform.business.panel.viewmodel.GiftPrivilegeCenterViewModel r3 = r5.LJIILL
            if (r3 == 0) goto L46
            java.lang.Object r0 = r7.l1
            com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig r0 = (com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig) r0
            androidx.lifecycle.MutableLiveData<com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig> r1 = r3.LL
            r2 = 0
            if (r1 == 0) goto L2c
            java.lang.Object r1 = r1.getValue()
            com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig r1 = (com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig) r1
            if (r1 == 0) goto L2c
            tikcast.api.privilege.QueryUserPrivilegesResponse$EntranceConfig r1 = r1.entranceConfig
            if (r1 == 0) goto L2c
            androidx.lifecycle.MutableLiveData<com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig> r0 = r3.LL
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig r0 = (com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig) r0
        L2c:
            com.bytedance.android.livesdk.gift.base.platform.business.panel.viewmodel.GiftPrivilegeCenterViewModel r1 = r5.LJIILL
            if (r1 == 0) goto L46
            X.15d1 r1 = r5.LIZ
            android.content.Context r4 = r1.getContext()
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = r5.LJIILJJIL
            if (r0 == 0) goto L4a
            tikcast.api.privilege.QueryUserPrivilegesResponse$EntranceConfig r1 = r0.entranceConfig
            if (r1 == 0) goto L4a
            boolean r2 = r1.showRedDot
            r1 = 1
            if (r2 != r1) goto L4a
        L43:
            com.bytedance.android.livesdk.gift.base.platform.business.panel.viewmodel.GiftPrivilegeCenterViewModel.La3(r4, r0, r3, r1)
        L46:
            X.02xm.LIZIZ(r6)
            return
        L4a:
            r1 = 0
            goto L43
        L4c:
            r0 = r2
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$32(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$33(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("SubSpacePollMemberVM@12b5.fetchMembers$1");
        ((Function0) afS118S0200000_30_I1.l0).invoke();
        PGCPollUserListResponse.ResponseData responseData = (PGCPollUserListResponse.ResponseData) ((DataResponse) obj).data;
        if (responseData != null) {
            SubSpacePollMemberVM subSpacePollMemberVM = (SubSpacePollMemberVM) afS118S0200000_30_I1.l1;
            Function0 function0 = (Function0) afS118S0200000_30_I1.l0;
            C1975816oc c1975816oc = subSpacePollMemberVM.LLJJIJIL;
            if (c1975816oc != null) {
                ArrayList<AbstractC1976216og> arrayList = c1975816oc.LL;
                arrayList.clear();
                int size = arrayList.size();
                Iterator<T> it2 = responseData.userList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1979916pH((User) it2.next()));
                }
                int size2 = arrayList.size() - size;
                if (size2 > 0) {
                    c1975816oc.notifyItemRangeInserted(size, size2);
                }
            }
            function0.invoke();
        }
        02xm.LIZIZ("SubSpacePollMemberVM@12b5.fetchMembers$1");
    }

    public static final void accept$34(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("EnigmaPurchaseService@d2d.getProductDetailsWithLoadPath$3");
        Throwable th = (Throwable) obj;
        ((EnigmaPurchaseService) afS118S0200000_30_I1.l0).getClass();
        if (!(th instanceof C171E)) {
            new C171P(th.getMessage(), th);
        }
        10Sx.LJFF(2131856682);
        ((Function0) afS118S0200000_30_I1.l1).invoke();
        02xm.LIZIZ("EnigmaPurchaseService@d2d.getProductDetailsWithLoadPath$3");
    }

    public static final void accept$35(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("FollowButton@6779.follow$1");
        ((C175D) afS118S0200000_30_I1.l0).LJI = false;
        Function1 function1 = (Function1) afS118S0200000_30_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("FollowButton@6779.follow$1");
    }

    public static final void accept$36(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("FollowButton@6779.follow$2");
        Throwable th = (Throwable) obj;
        ((C175D) afS118S0200000_30_I1.l0).LJI = false;
        Function1 function1 = (Function1) afS118S0200000_30_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        ((C175D) afS118S0200000_30_I1.l0).getClass();
        C175D.LIZJ(th);
        02xm.LIZIZ("FollowButton@6779.follow$2");
    }

    public static final void accept$37(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("FollowButton@6779.unFollow$1");
        ((C175D) afS118S0200000_30_I1.l0).LJI = false;
        Function1 function1 = (Function1) afS118S0200000_30_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("FollowButton@6779.unFollow$1");
    }

    public static final void accept$38(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("FollowButton@6779.unFollow$2");
        Throwable th = (Throwable) obj;
        ((C175D) afS118S0200000_30_I1.l0).LJI = false;
        Function1 function1 = (Function1) afS118S0200000_30_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        ((C175D) afS118S0200000_30_I1.l0).getClass();
        C175D.LIZJ(th);
        02xm.LIZIZ("FollowButton@6779.unFollow$2");
    }

    public static final void accept$39(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("UserInfoGuideAnimator@c8c.startAnimation$1");
        Bitmap bitmap = (Bitmap) obj;
        0SlA r1 = (0SlA) afS118S0200000_30_I1.l0;
        if (r1.LJJIIZI) {
            r1.LJIL = bitmap;
            r1.LJJ = true;
            ((0SlA) afS118S0200000_30_I1.l0).LIZLLL((01de) afS118S0200000_30_I1.l1);
        }
        02xm.LIZIZ("UserInfoGuideAnimator@c8c.startAnimation$1");
    }

    public static final void accept$4(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = (LandscapeAudienceInteractionFragment) afS118S0200000_30_I1.l0;
        LiveRecyclableWidget liveRecyclableWidget = (LiveRecyclableWidget) afS118S0200000_30_I1.l1;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L$1L");
        landscapeAudienceInteractionFragment.k20(liveRecyclableWidget);
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L$1L");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        r0 = r5.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
    
        r0 = r0.LLJZIJLIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        r8 = r0.topComment;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0093, code lost:
    
        r0 = r5.LIZJ(r10, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0097, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        r4.addAll(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$40(Y.AfS118S0200000_30_I1 r14, java.lang.Object r15) {
        /*
            java.lang.String r13 = "DetailFeedManager@2efb.loadNextPage$1"
            X.02xm.LIZ(r13)
            com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse r15 = (com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse) r15
            java.lang.Object r0 = r14.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            T r6 = r15.data
            webcast.api.pgc_sub.PGCCommentPageResponse$ResponseData r6 = (webcast.api.pgc_sub.PGCCommentPageResponse.ResponseData) r6
            if (r6 == 0) goto Ld0
            java.lang.Object r5 = r14.l1
            X.16op r5 = (X.C1977116op) r5
            X.16lv r0 = r5.LLJJIJI
            if (r0 == 0) goto L28
            X.16q2 r1 = r0.LLJJJJJIL
            if (r1 == 0) goto L28
            boolean r0 = r6.hasMore
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LIZIZ = r0
        L28:
            X.16lv r0 = r5.LLJJIJI
            if (r0 == 0) goto L38
            X.16q2 r2 = r0.LLJJJJJIL
            if (r2 == 0) goto L38
            long r0 = r6.offset
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.LIZ = r0
        L38:
            X.16ob r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto Ld0
            java.util.ArrayList<X.16og> r4 = r0.LL
            if (r4 == 0) goto Ld0
            X.02zH r0 = r5.LLJJJ
            java.lang.Object r0 = r0.getValue()
            X.16p2 r0 = (X.C1978416p2) r0
            r0.LIZIZ()
            int r3 = r4.size()
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem> r0 = r6.commentList
            java.util.Iterator r12 = r0.iterator()
        L55:
            boolean r0 = r12.hasNext()
            r8 = 0
            if (r0 == 0) goto L9d
            java.lang.Object r10 = r12.next()
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r10 = (com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem) r10
            java.util.Iterator r11 = r4.iterator()
            r9 = 0
        L67:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r1 = r11.next()
            X.16og r1 = (X.AbstractC1976216og) r1
            boolean r0 = r1 instanceof X.C1975616oa
            if (r0 == 0) goto L86
            X.16oa r1 = (X.C1975616oa) r1
            long r6 = r1.LIZLLL()
            long r1 = r10.commentId
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto L86
            if (r9 < 0) goto L89
            goto L55
        L86:
            int r9 = r9 + 1
            goto L67
        L89:
            X.16lv r0 = r5.LLJJIJI
            if (r0 == 0) goto L93
            webcast.api.pgc_sub.PGCPostDetailResponse$ResponseData r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L93
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r8 = r0.topComment
        L93:
            java.util.ArrayList r0 = r5.LIZJ(r10, r8)
            if (r0 == 0) goto L55
            r4.addAll(r0)
            goto L55
        L9d:
            X.16lv r0 = r5.LLJJIJI
            if (r0 == 0) goto La7
            X.16q2 r0 = r0.LLJJJJJIL
            if (r0 == 0) goto La7
            java.lang.Boolean r8 = r0.LIZIZ
        La7:
            boolean r0 = X.144w.LJ(r8)
            if (r0 == 0) goto Lc2
            X.02zH r0 = r5.LLJJJ
            java.lang.Object r2 = r0.getValue()
            X.16p2 r2 = (X.C1978416p2) r2
            X.16np r0 = r2.LIZJ
            if (r0 == 0) goto Lc2
            java.util.ArrayList<X.16og> r1 = r0.LL
            if (r1 == 0) goto Lc2
            X.16q3 r0 = r2.LIZ
            r1.add(r0)
        Lc2:
            int r1 = r4.size()
            int r1 = r1 - r3
            if (r1 <= 0) goto Ld0
            X.16ob r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto Ld0
            r0.notifyItemRangeInserted(r3, r1)
        Ld0:
            X.02xm.LIZIZ(r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$40(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$41(Y.AfS118S0200000_30_I1 r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS118S0200000_30_I1.accept$41(Y.AfS118S0200000_30_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$42(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        SpaceCommentItem spaceCommentItem;
        C1975716ob c1975716ob;
        ArrayList<AbstractC1976216og> arrayList;
        SpaceCommentItem spaceCommentItem2;
        ArrayList<AbstractC1976216og> arrayList2;
        SpaceCommentItem spaceCommentItem3;
        C1975716ob c1975716ob2;
        ArrayList<AbstractC1976216og> arrayList3;
        int size;
        02xm.LIZ("SubSpaceDetailVM@57b0.sendComment$1");
        DataResponse dataResponse = (DataResponse) obj;
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) afS118S0200000_30_I1.l0;
        PGCCommentSendResp.ResponseData responseData = (PGCCommentSendResp.ResponseData) dataResponse.data;
        if (responseData == null || (spaceCommentItem = responseData.comment) == null) {
            subSpaceDetailVM.getClass();
        } else {
            C1977116op c1977116op = subSpaceDetailVM.LLJJIJIIJIL;
            if (c1977116op != null) {
                c1977116op.LJIIIIZZ();
                if (spaceCommentItem.commentType == EnumC1974816oS.COMMENT.getValue()) {
                    C1975716ob c1975716ob3 = c1977116op.LLJJIJIIJIL;
                    if (c1975716ob3 != null && (arrayList3 = c1975716ob3.LL) != null) {
                        Iterator<AbstractC1976216og> it2 = arrayList3.iterator();
                        int i = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            AbstractC1976216og next = it2.next();
                            if (!(next instanceof C1976316oh) || ((C1976316oh) next).LIZIZ != EnumC1978516p3.RECENT) {
                                i++;
                            } else if (i >= 0) {
                                C1959116lv c1959116lv = c1977116op.LLJJIJI;
                                size = i + 1;
                                ListProtector.add(arrayList3, size, new C1975616oa(spaceCommentItem, c1959116lv != null ? c1959116lv.LLJJIJIIJIL : null));
                                C1975716ob c1975716ob4 = c1977116op.LLJJIJIIJIL;
                                if (c1975716ob4 != null) {
                                    c1975716ob4.notifyItemInserted(size);
                                }
                            }
                        }
                        C1959116lv c1959116lv2 = c1977116op.LLJJIJI;
                        arrayList3.add(new C1975616oa(spaceCommentItem, c1959116lv2 != null ? c1959116lv2.LLJJIJIIJIL : null));
                        C1975716ob c1975716ob5 = c1977116op.LLJJIJIIJIL;
                        if (c1975716ob5 != null) {
                            c1975716ob5.notifyItemRangeInserted(arrayList3.size() - 1, 1);
                        }
                        size = arrayList3.size() - 1;
                        RecyclerView recyclerView = c1977116op.LLJJIJIL;
                        if (recyclerView != null) {
                            recyclerView.smoothScrollToPosition(size);
                        }
                    }
                } else if ((spaceCommentItem.commentType == EnumC1974816oS.REPLY.getValue() || spaceCommentItem.commentType == EnumC1974816oS.REPLY_TO_REPLY.getValue()) && (c1975716ob = c1977116op.LLJJIJIIJIL) != null && (arrayList = c1975716ob.LL) != null) {
                    ListIterator<AbstractC1976216og> listIterator = arrayList.listIterator(arrayList.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            break;
                        }
                        AbstractC1976216og abstractC1976216ogPrevious = listIterator.previous();
                        if ((abstractC1976216ogPrevious instanceof C1975616oa) && (spaceCommentItem2 = spaceCommentItem.replyCommentInfo) != null && ((C1975616oa) abstractC1976216ogPrevious).LIZLLL() == spaceCommentItem2.commentId) {
                            int iNextIndex = listIterator.nextIndex();
                            if (iNextIndex >= 0) {
                                C1959116lv c1959116lv3 = c1977116op.LLJJIJI;
                                int i2 = iNextIndex + 1;
                                ListProtector.add(arrayList, i2, new C1975616oa(spaceCommentItem, c1959116lv3 != null ? c1959116lv3.LLJJIJIIJIL : null));
                                C1975716ob c1975716ob6 = c1977116op.LLJJIJIIJIL;
                                if (c1975716ob6 != null) {
                                    c1975716ob6.notifyItemInserted(i2);
                                }
                                RecyclerView recyclerView2 = c1977116op.LLJJIJIL;
                                if (recyclerView2 != null) {
                                    recyclerView2.smoothScrollToPosition(i2);
                                }
                                C1975716ob c1975716ob7 = c1977116op.LLJJIJIIJIL;
                                if (c1975716ob7 != null && (arrayList2 = c1975716ob7.LL) != null) {
                                    ListIterator<AbstractC1976216og> listIterator2 = arrayList2.listIterator(arrayList2.size());
                                    while (true) {
                                        if (!listIterator2.hasPrevious()) {
                                            break;
                                        }
                                        AbstractC1976216og abstractC1976216ogPrevious2 = listIterator2.previous();
                                        if ((abstractC1976216ogPrevious2 instanceof C1978016oy) && (spaceCommentItem3 = spaceCommentItem.replyCommentInfo) != null && ((C1978016oy) abstractC1976216ogPrevious2).LIZLLL() == spaceCommentItem3.commentId) {
                                            int iNextIndex2 = listIterator2.nextIndex();
                                            if (iNextIndex2 >= 0 && (c1975716ob2 = c1977116op.LLJJIJIIJIL) != null) {
                                                c1975716ob2.notifyItemChanged(iNextIndex2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        ((SubSpaceDetailVM) afS118S0200000_30_I1.l0).setState(new AwS551S0100000_30_I1(dataResponse, (DataResponse<HomePageResponse.ResponseData>) 582));
        ((Function0) afS118S0200000_30_I1.l1).invoke();
        02xm.LIZIZ("SubSpaceDetailVM@57b0.sendComment$1");
    }

    public static final void accept$43(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("PersistenceTaskManagerKt@677b.trans2NonCancelableObservable$disposable$1");
        ((C175Z) afS118S0200000_30_I1.l0).LIZIZ(obj, (Map) afS118S0200000_30_I1.l1);
        02xm.LIZIZ("PersistenceTaskManagerKt@677b.trans2NonCancelableObservable$disposable$1");
    }

    public static final void accept$44(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("RechargeViewModel@9624.loadEventListener$1");
        AnonymousClass1686 anonymousClass1686 = (AnonymousClass1686) obj;
        if (Intrinsics.LJI(anonymousClass1686.LIZ, "NormalRechargePanel")) {
            RechargeViewModel.vb3((RechargeViewModel) afS118S0200000_30_I1.l0, (Context) afS118S0200000_30_I1.l1, 03ls.LIZJ(anonymousClass1686.LIZIZ), ((RechargeViewModel) afS118S0200000_30_I1.l0).Fu0(false), null, false, 48);
        }
        02xm.LIZIZ("RechargeViewModel@9624.loadEventListener$1");
    }

    public static final void accept$5(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("TryModeLiveProfileDialog@d53f.queryLatestUser$3");
        ((TryModeLiveProfileDialog) afS118S0200000_30_I1.l0).LLJJIJI = (User) obj;
        Function0 function0 = (Function0) afS118S0200000_30_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("TryModeLiveProfileDialog@d53f.queryLatestUser$3");
    }

    public static final void accept$6(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("GameLiveBillboardWidget@ac83.showGameBillboardView$2$2");
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            GameLiveBillboardWidget gameLiveBillboardWidget = (GameLiveBillboardWidget) afS118S0200000_30_I1.l0;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) afS118S0200000_30_I1.l1;
            drawable.setBounds(0, 0, (int) 050n.LIZIZ(14.3f), (int) 050n.LIZIZ(16.0f));
            0cdL r2 = new 0cdL(drawable);
            gameLiveBillboardWidget.LLJJJJJIL = r2;
            try {
                spannableStringBuilder.setSpan(r2, 0, 1, 33);
            } catch (Throwable unused) {
            }
            gameLiveBillboardWidget.P().setText(spannableStringBuilder);
        }
        02xm.LIZIZ("GameLiveBillboardWidget@ac83.showGameBillboardView$2$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$7(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        PGCTopicResponse.ResponseData responseData;
        02xm.LIZ("SubSpacePostCategoryFragment@37c6.initPostTopic$1$1$2");
        DataResponse dataResponse = (DataResponse) obj;
        if (dataResponse == null || (responseData = (PGCTopicResponse.ResponseData) dataResponse.data) == null) {
            C1880616Yg.LIZ(((SubSpacePostCategoryFragment) afS118S0200000_30_I1.l0).getContext(), new IllegalStateException("response empty"), 2131842232);
            ((SubSpacePostCategoryFragment) afS118S0200000_30_I1.l0).dismissAllowingStateLoss();
        } else {
            FragmentManager fragmentManager = (FragmentManager) afS118S0200000_30_I1.l1;
            SubSpacePostCategoryFragment subSpacePostCategoryFragment = (SubSpacePostCategoryFragment) afS118S0200000_30_I1.l0;
            C1961916mN c1961916mN = SubOnlySpacePostTopicFragment.LLLIZZ;
            String str = subSpacePostCategoryFragment.LLLIILIL;
            c1961916mN.getClass();
            SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment = new SubOnlySpacePostTopicFragment();
            subOnlySpacePostTopicFragment.LLLIL = str;
            subOnlySpacePostTopicFragment.LLLILZ = responseData;
            subOnlySpacePostTopicFragment.show(fragmentManager, "SubOnlySpacePostTopicFragment");
            subSpacePostCategoryFragment.dismissAllowingStateLoss();
        }
        02xm.LIZIZ("SubSpacePostCategoryFragment@37c6.initPostTopic$1$1$2");
    }

    public static final void accept$8(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("GiftGuideUtils@574d.sendGuideGift$2$onSendGiftFailed$1$1");
        0PUz r3 = (0PUz) obj;
        if (r3 != null && r3.LIZ) {
            ((Function0) afS118S0200000_30_I1.l0).invoke();
        }
        ((03zJ) afS118S0200000_30_I1.l1).LJ();
        02xm.LIZIZ("GiftGuideUtils@574d.sendGuideGift$2$onSendGiftFailed$1$1");
    }

    public static final void accept$9(AfS118S0200000_30_I1 afS118S0200000_30_I1, Object obj) {
        02xm.LIZ("GoLiveIdeasService@fb45.enterRoom$1");
        C2154917cP c2154917cP = (C2154917cP) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entry_state_received roomId=");
        sbLIZ.append(((Room) afS118S0200000_30_I1.l0).getId());
        sbLIZ.append(", target=");
        sbLIZ.append(c2154917cP.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(c2154917cP.LIZIZ);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        ((GoLiveIdeasService) afS118S0200000_30_I1.l1).LIZ(((Room) afS118S0200000_30_I1.l0).getId(), c2154917cP);
        02xm.LIZIZ("GoLiveIdeasService@fb45.enterRoom$1");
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
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
            case 44:
                accept$44(this, obj);
                break;
        }
    }
}
