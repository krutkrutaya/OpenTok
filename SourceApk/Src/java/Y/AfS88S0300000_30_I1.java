package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.03SI;
import X.03cw;
import X.03z4;
import X.04Ae;
import X.04jJ;
import X.04nN;
import X.050n;
import X.05XK;
import X.09dS;
import X.09uT;
import X.0AMP;
import X.0Eyp;
import X.0GAw;
import X.0H0y;
import X.0H0z;
import X.0H25;
import X.0Ibu;
import X.0JqH;
import X.0Obb;
import X.0Sny;
import X.0SvP;
import X.0iNr;
import X.0l1S;
import X.10Sx;
import X.13T6;
import X.1JyB;
import X.1K2O;
import X.1K2V;
import X.AbstractC1976216og;
import X.AnonymousClass1712;
import X.AnonymousClass1719;
import X.C0MIK;
import X.C16GU;
import X.C16WX;
import X.C16Y7;
import X.C16Y8;
import X.C16ZL;
import X.C171E;
import X.C171F;
import X.C171K;
import X.C171L;
import X.C171N;
import X.C171O;
import X.C171P;
import X.C171Q;
import X.C171R;
import X.C171S;
import X.C171T;
import X.C1782215yU;
import X.C1874816Wa;
import X.C1878716Xn;
import X.C1880116Yb;
import X.C1880616Yg;
import X.C1893916bP;
import X.C1957016la;
import X.C1959116lv;
import X.C1975516oZ;
import X.C1975616oa;
import X.C1975716ob;
import X.C1977016oo;
import X.C1977116op;
import X.C1977516ot;
import X.C1978016oy;
import X.C20590174w;
import X.C2114917Qj;
import X.C2222417nI;
import X.C2227917oB;
import X.C2234317pD;
import X.EnumC1975916od;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaMerchantIdSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import webcast.api.pgc_sub.PGCCommentPageResponse;
import webcast.api.pgc_sub.PGCPollVoteResponse;
import webcast.api.pgc_sub.PGCPostActionRequest;
import webcast.api.pgc_sub.PGCPostCreateReq;
import webcast.api.pgc_sub.PGCPostCreateResp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS88S0300000_30_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS88S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$0(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) throws 09uT {
        02xm.LIZ("EnigmaPurchaseService@d2d.startPurchase$2");
        Throwable th = (Throwable) obj;
        EnigmaPurchaseService enigmaPurchaseService = (EnigmaPurchaseService) afS88S0300000_30_I1.l0;
        AnonymousClass1712 anonymousClass1712 = (AnonymousClass1712) afS88S0300000_30_I1.l1;
        AnonymousClass1719 anonymousClass1719 = (AnonymousClass1719) afS88S0300000_30_I1.l2;
        enigmaPurchaseService.getClass();
        C171E c171n = th instanceof C171E ? (C171E) th : new C171N(th);
        if (c171n instanceof C171L) {
            C171L c171l = (C171L) c171n;
            int i = c171l.LLJJJ;
            String str = c171l.LLJJJIL;
            String str2 = anonymousClass1712.LJI;
            String str3 = anonymousClass1712.LJII;
            0iNr r2 = anonymousClass1712.LJIIIIZZ;
            0AMP r1 = UserService.getInstance().user();
            long currentUserId = r1 != null ? r1.getCurrentUserId() : -1L;
            0H0z r12 = 0H0y.LIZ("livesdk_enigma_iap_precheck_fail");
            r12.LJJIIZ(Integer.valueOf(i), "code");
            if (str == null) {
                str = "";
            }
            r12.LJJIIZ(str, "message");
            r12.LJJIIZ(str2, "merchant_id");
            r12.LJJIIZ(str3 != null ? str3 : "", "store_country");
            r12.LJJIIZ(Long.valueOf(currentUserId), "user_id");
            r12.LJJIIZ(Integer.valueOf(r2.getValue()), "flow_type");
            r12.LIZ();
            10Sx.LJFF(2131856675);
        } else if (c171n instanceof C171K) {
            C171K c171k = (C171K) c171n;
            int value = c171k.LLJJJJ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c171k.LLJJJIL);
            sbLIZ.append(' ');
            sbLIZ.append(c171k.LLJJJJ.name());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str4 = anonymousClass1712.LJI;
            String str5 = anonymousClass1712.LJII;
            0iNr r22 = anonymousClass1712.LJIIIIZZ;
            0AMP r13 = UserService.getInstance().user();
            long currentUserId2 = r13 != null ? r13.getCurrentUserId() : -1L;
            0H0z r14 = 0H0y.LIZ("livesdk_enigma_iap_pre_entitlement_fail");
            r14.LJJIIZ(Integer.valueOf(value), "code");
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            r14.LJJIIZ(strLIZIZ, "message");
            r14.LJJIIZ(str4, "merchant_id");
            if (str5 == null) {
                str5 = "";
            }
            r14.LJJIIZ(str5, "store_country");
            r14.LJJIIZ(Long.valueOf(currentUserId2), "user_id");
            r14.LJJIIZ(Integer.valueOf(r22.getValue()), "flow_type");
            r14.LIZ();
            int i2 = 0l1S.LIZIZ[c171k.LLJJJJ.ordinal()];
            if (i2 == 1) {
                10Sx.LJFF(2131856681);
            } else if (i2 == 2) {
                10Sx.LJFF(2131856676);
            } else if (i2 == 3) {
                10Sx.LJFF(2131856677);
            } else if (i2 == 4) {
                10Sx.LJFF(2131856679);
            } else if (i2 == 5) {
                10Sx.LJFF(2131856682);
            }
        } else if ((c171n instanceof C171P) || (c171n instanceof C171Q)) {
            10Sx.LJFF(2131856682);
        } else {
            if (!(c171n instanceof C171O)) {
                if (c171n instanceof C171R) {
                    13T6 r3 = c171n.LIZIZ();
                    if (r3 != null) {
                        enigmaPurchaseService.LIZJ().LJIILJJIL(anonymousClass1712.LIZ, r3, anonymousClass1712.LJI, (JSONObject) null);
                    }
                } else if (c171n instanceof C171S) {
                    13T6 r32 = c171n.LIZIZ();
                    if (r32 != null) {
                        enigmaPurchaseService.LIZJ().LJIILJJIL(anonymousClass1712.LIZ, r32, anonymousClass1712.LJI, (JSONObject) null);
                    }
                } else if (c171n instanceof C171F) {
                    13T6 r33 = ((C171F) c171n).LLJJJ;
                    if (r33 != null) {
                        enigmaPurchaseService.LIZJ().LJIILJJIL(anonymousClass1712.LIZ, r33, anonymousClass1712.LJI, (JSONObject) null);
                    }
                } else if (c171n instanceof C171T) {
                    10Sx.LJFF(2131856680);
                } else {
                    if (!(c171n instanceof C171N)) {
                        throw new 09uT();
                    }
                    10Sx.LJFF(2131856682);
                }
                anonymousClass1719.LJJLL(c171n.LL.getValue());
                02xm.LIZIZ("EnigmaPurchaseService@d2d.startPurchase$2");
            }
            String str6 = anonymousClass1712.LIZLLL;
            int iLIZ = c171n.LIZ();
            String str7 = ((C171O) c171n).LLJJJ;
            0iNr r34 = anonymousClass1712.LJIIIIZZ;
            0AMP r0 = UserService.getInstance().user();
            long currentUserId3 = r0 != null ? r0.getCurrentUserId() : -1L;
            String value2 = LiveEnigmaMerchantIdSetting.INSTANCE.getValue();
            0H0z r23 = 0H0y.LIZ("livesdk_enigma_iap_create_order");
            r23.LJJIIZ(str6, "contract_id");
            r23.LJJIIZ(0, "success");
            r23.LJJIIZ(Integer.valueOf(iLIZ), "code");
            if (str7 == null) {
                str7 = "";
            }
            r23.LJJIIZ(str7, "message");
            r23.LJJIIZ(value2, "merchant_id");
            r23.LJJIIZ(Long.valueOf(currentUserId3), "user_id");
            r23.LJJIIZ(Integer.valueOf(r34.getValue()), "flow_type");
            r23.LIZ();
            10Sx.LJFF(2131856682);
        }
        c171n.LL.getValue();
        anonymousClass1719.LJJZ();
        02xm.LIZIZ("EnigmaPurchaseService@d2d.startPurchase$2");
    }

    public static final void accept$1(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("TryModeLiveProfileDialog@d53f.queryLatestUser$1");
        ((TryModeLiveProfileDialog) afS88S0300000_30_I1.l0).LLJJIJI = ((0AMP) afS88S0300000_30_I1.l1).LJIIL();
        Function0 function0 = (Function0) afS88S0300000_30_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("TryModeLiveProfileDialog@d53f.queryLatestUser$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$10(Y.AfS88S0300000_30_I1 r15, java.lang.Object r16) {
        /*
            r13 = r16
            java.lang.String r10 = "PrivilegeCenterCommentBubbleHelper@d362.bind$1"
            X.02xm.LIZ(r10)
            X.0Seq r13 = (X.0Seq) r13
            r0 = r15
            java.lang.Object r9 = r0.l0
            X.15qN r9 = (X.C1731915qN) r9
            java.lang.Object r14 = r0.l1
            com.bytedance.ies.sdk.datachannel.DataChannel r14 = (com.bytedance.ies.sdk.datachannel.DataChannel) r14
            java.lang.Object r3 = r0.l2
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            r9.getClass()
            java.lang.String r1 = r13.LIZJ
            java.lang.String r0 = "PrivilegeCenter"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r4 = r14.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r4 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r4
            java.lang.String r2 = "should_show_bubble"
            if (r4 != 0) goto L38
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            X.C74000YhM.LIZJ(r0, r14, r2)
        L34:
            X.02xm.LIZIZ(r10)
            return
        L38:
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            r7 = 0
            if (r0 == 0) goto L54
            long r5 = r0.roomId
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto L54
            long r7 = r4.getId()
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto L54
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            X.C74000YhM.LIZJ(r0, r14, r2)
            goto L34
        L54:
            java.lang.String r1 = r13.LIZIZ
            int r0 = r1.length()
            if (r0 != 0) goto L60
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            java.lang.String r1 = r0.guideType
        L60:
            int r0 = r1.length()
            if (r0 == 0) goto L6d
            kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r0 = r9.LIZJ
            if (r0 == 0) goto L6d
            r0.invoke(r1)
        L6d:
            java.lang.Object r1 = r3.invoke()
            android.view.View r1 = (android.view.View) r1
            if (r1 != 0) goto L7b
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            X.C74000YhM.LIZJ(r0, r14, r2)
            goto L34
        L7b:
            android.content.Context r11 = r1.getContext()
            if (r11 != 0) goto L87
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            X.C74000YhM.LIZJ(r0, r14, r2)
            goto L34
        L87:
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r13.LIZ
            com.bytedance.android.livesdk.model.message.StyleDictateParams r3 = r0.styleDictateParams
            if (r3 == 0) goto L34
            java.lang.ref.WeakReference r2 = new java.lang.ref.WeakReference
            r2.<init>(r11)
            X.15fc r12 = new X.15fc
            r12.<init>(r1)
            Y.ACListenerS62S0300000_30_I1 r1 = new Y.ACListenerS62S0300000_30_I1
            r0 = 15
            r1.<init>(r13, r3, r2, r0)
            r12.LJ = r1
            long r15 = r4.getId()
            X.C1734715qp.LIZIZ(r11, r12, r13, r14, r15)
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS88S0300000_30_I1.accept$10(Y.AfS88S0300000_30_I1, java.lang.Object):void");
    }

    public static final void accept$11(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        Diamond diamond;
        02xm.LIZ("RechargeUtilKt@d250.queryProductDetail$2$1");
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) obj);
        Diamond diamond2 = null;
        if (objLJJLIIIIJ != null) {
            C1782215yU c1782215yU = (C1782215yU) afS88S0300000_30_I1.l2;
            try {
                diamond = (Diamond) 0H25.LIZ().LIZJ(0H25.LIZ().LJIJJLI(objLJJLIIIIJ), Diamond.class);
                030D.constructor-impl(diamond);
            } catch (Throwable th) {
                diamond = new 030F(th);
                030D.constructor-impl(diamond);
            }
            if (030D.isFailure-impl(diamond)) {
                diamond = null;
            }
            Diamond diamond3 = diamond;
            if (diamond3 != null) {
                diamond3.id = c1782215yU.LLJJIJIIJIL;
                diamond3.givingCount = c1782215yU.LLJJJ;
                diamond3.count = c1782215yU.LLJJIJIL;
                diamond2 = diamond3;
            }
        }
        ((09dS) afS88S0300000_30_I1.l0).LJIILIIL(diamond2);
        02xm.LIZIZ("RechargeUtilKt@d250.queryProductDetail$2$1");
    }

    public static final void accept$12(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("RankRootViewModel@6c76.requestListDataLeague$disposable$2");
        RankRootViewModel rankRootViewModel = (RankRootViewModel) afS88S0300000_30_I1.l0;
        RankTypeV2 rankTypeV2 = (RankTypeV2) afS88S0300000_30_I1.l1;
        int i = rankTypeV2.type;
        int i2 = rankTypeV2.rankPhase;
        C2227917oB c2227917oB = (C2227917oB) afS88S0300000_30_I1.l2;
        rankRootViewModel.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C2234317pD(rankRootViewModel.Ka3(rankRootViewModel.LLJJJJLIIL)));
        rankRootViewModel.LLJLILLLLZIIL.postValue(arrayList);
        C2222417nI.LJII((Throwable) obj, i, i2, c2227917oB.LIZ, c2227917oB.LIZIZ, c2227917oB.LIZJ, c2227917oB.LIZLLL);
        02xm.LIZIZ("RankRootViewModel@6c76.requestListDataLeague$disposable$2");
    }

    public static final void accept$13(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("ResubscribeStrategy@155b.tryRecoverContract$2$1$2");
        Throwable th = (Throwable) obj;
        Context contextLIZJ = C1893916bP.LIZJ();
        if (contextLIZJ != null || (contextLIZJ = ((C1880116Yb) afS88S0300000_30_I1.l0).LJIIIZ) != null) {
            C1880616Yg.LIZ(contextLIZJ, th, 2131842232);
        }
        C1874816Wa c1874816WaLIZ = C16Y8.LIZ();
        C16WX c16wx = C16WX.LIZ;
        c16wx.LJIIJ(true, "", "recover_sub", ((C1878716Xn) afS88S0300000_30_I1.l1).LIZ, c1874816WaLIZ, null);
        c16wx.LJIIIIZZ(true, System.currentTimeMillis(), C16ZL.LIZIZ(th), "recover_sub", ((C1878716Xn) afS88S0300000_30_I1.l1).LIZ, c1874816WaLIZ, 0, C16ZL.LIZJ(th), th, null);
        03z4 r0 = (03z4) afS88S0300000_30_I1.l2;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
        02xm.LIZIZ("ResubscribeStrategy@155b.tryRecoverContract$2$1$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$14(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        ArrayList<AbstractC1976216og> arrayList;
        ArrayList<AbstractC1976216og> arrayList2;
        02xm.LIZ("DetailFeedManager@2efb.loadNextReply$1");
        ((Function0) afS88S0300000_30_I1.l0).invoke();
        PGCCommentPageResponse.ResponseData responseData = (PGCCommentPageResponse.ResponseData) ((DataResponse) obj).data;
        if (responseData != null) {
            C1977116op c1977116op = (C1977116op) afS88S0300000_30_I1.l1;
            C1978016oy c1978016oy = (C1978016oy) afS88S0300000_30_I1.l2;
            SpaceCommentItem spaceCommentItem = c1978016oy.LIZ;
            c1977116op.getClass();
            c1978016oy.LIZJ = responseData.offset;
            C1975716ob c1975716ob = c1977116op.LLJJIJIIJIL;
            if (c1975716ob != null && (arrayList = c1975716ob.LL) != null) {
                int iIndexOf = arrayList.indexOf(c1978016oy);
                if (iIndexOf > 0) {
                    ListProtector.remove(arrayList, iIndexOf);
                    C1975716ob c1975716ob2 = c1977116op.LLJJIJIIJIL;
                    if (c1975716ob2 != null) {
                        c1975716ob2.notifyItemRemoved(iIndexOf);
                    }
                }
                ListIterator<AbstractC1976216og> listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    AbstractC1976216og abstractC1976216ogPrevious = listIterator.previous();
                    if ((abstractC1976216ogPrevious instanceof C1975616oa) && ((C1975616oa) abstractC1976216ogPrevious).LIZLLL() == c1978016oy.LIZLLL()) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex >= 0) {
                            List<SpaceCommentItem> list = responseData.commentList;
                            ArrayList arrayList3 = new ArrayList();
                            C1975716ob c1975716ob3 = c1977116op.LLJJIJIIJIL;
                            if (c1975716ob3 != null && (arrayList2 = c1975716ob3.LL) != null) {
                                for (SpaceCommentItem spaceCommentItem2 : list) {
                                    Iterator<AbstractC1976216og> it2 = arrayList2.iterator();
                                    int i = 0;
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        AbstractC1976216og next = it2.next();
                                        if (!(next instanceof C1975616oa) || ((C1975616oa) next).LIZ.commentId != spaceCommentItem2.commentId) {
                                            i++;
                                        } else if (i >= 0) {
                                        }
                                    }
                                    spaceCommentItem2.replyCommentInfo = spaceCommentItem;
                                    C1959116lv c1959116lv = c1977116op.LLJJIJI;
                                    arrayList3.add(new C1975616oa(spaceCommentItem2, c1959116lv != null ? c1959116lv.LLJJIJIIJIL : null));
                                }
                            }
                            int i2 = iNextIndex + 1;
                            arrayList.addAll(i2, arrayList3);
                            long jLIZLLL = c1978016oy.LIZLLL();
                            ArrayList arrayList4 = new ArrayList();
                            Iterator<AbstractC1976216og> it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                AbstractC1976216og next2 = it3.next();
                                AbstractC1976216og abstractC1976216og = next2;
                                if (abstractC1976216og instanceof C1975616oa) {
                                    C1975616oa c1975616oa = (C1975616oa) abstractC1976216og;
                                    if (c1975616oa.LIZJ() != EnumC1975916od.COMMENT && c1975616oa.LIZLLL() == jLIZLLL) {
                                        arrayList4.add(next2);
                                    }
                                }
                            }
                            int size = arrayList4.size();
                            long j = responseData.totalCount;
                            c1978016oy.LIZIZ = j - size;
                            c1978016oy.LIZLLL = j;
                            ListProtector.add(arrayList, arrayList3.size() + i2, c1978016oy);
                            C1975716ob c1975716ob4 = c1977116op.LLJJIJIIJIL;
                            if (c1975716ob4 != null) {
                                c1975716ob4.notifyItemRangeInserted(i2, arrayList3.size() + 1);
                            }
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("DetailFeedManager@2efb.loadNextReply$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$15(Y.AfS88S0300000_30_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r11 = "SubSpaceDetailVM@57b0.deleteComment$1"
            X.02xm.LIZ(r11)
            java.lang.Object r0 = r12.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM r0 = (com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM) r0
            X.16op r8 = r0.LLJJIJIIJIL
            if (r8 == 0) goto Lcf
            java.lang.Object r9 = r12.l2
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r9 = (com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem) r9
            X.16ob r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lcf
            java.util.ArrayList<X.16og> r2 = r0.LL
            if (r2 == 0) goto Lcf
            int r1 = X.C1977116op.LIZ(r9, r2)
        L24:
            if (r1 < 0) goto L35
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r2, r1)
            X.16ob r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L30
            r0.notifyItemRemoved(r1)
        L30:
            int r1 = X.C1977116op.LIZ(r9, r2)
            goto L24
        L35:
            X.16ob r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lcf
            java.util.ArrayList<X.16og> r7 = r0.LL
            if (r7 == 0) goto Lcf
            java.util.Iterator r5 = r7.iterator()
        L41:
            boolean r0 = r5.hasNext()
            r6 = 0
            if (r0 == 0) goto L65
            java.lang.Object r6 = r5.next()
            r1 = r6
            X.16og r1 = (X.AbstractC1976216og) r1
            boolean r0 = r1 instanceof X.C1978016oy
            if (r0 == 0) goto L41
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = X.C1977116op.LIZIZ(r9)
            if (r0 == 0) goto L41
            X.16oy r1 = (X.C1978016oy) r1
            long r3 = r1.LIZLLL()
            long r1 = r0.commentId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L41
        L65:
            boolean r0 = r6 instanceof X.C1978016oy
            if (r0 == 0) goto Lcf
            X.16oy r6 = (X.C1978016oy) r6
            if (r6 == 0) goto Lcf
            long r1 = r6.LIZIZ
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto Lcf
            X.16ob r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lc1
            java.util.ArrayList<X.16og> r0 = r0.LL
            if (r0 == 0) goto Lc1
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r10 = r0.iterator()
        L86:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r5 = r10.next()
            r2 = r5
            X.16og r2 = (X.AbstractC1976216og) r2
            boolean r0 = r2 instanceof X.C1975616oa
            if (r0 == 0) goto L86
            X.16oa r2 = (X.C1975616oa) r2
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = r2.LIZ
            int r1 = r0.commentType
            X.16oS r0 = X.EnumC1974816oS.COMMENT
            int r0 = r0.getValue()
            if (r1 == r0) goto L86
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = r2.LIZ
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = X.C1977116op.LIZIZ(r0)
            if (r0 == 0) goto L86
            long r3 = r0.commentId
            long r1 = r6.LIZLLL()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L86
            r9.add(r5)
            goto L86
        Lbb:
            int r0 = r9.size()
            if (r0 != 0) goto Lcf
        Lc1:
            int r1 = r7.indexOf(r6)
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r7, r1)
            X.16ob r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lcf
            r0.notifyItemRemoved(r1)
        Lcf:
            java.lang.Object r1 = r12.l1
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM r1 = (com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM) r1
            r0 = 238(0xee, float:3.34E-43)
            kotlin.jvm.internal.AFwS214S0000000_30_I1 r0 = kotlin.jvm.internal.AFwS214S0000000_30_I1.get$arr$(r0)
            r1.setState(r0)
            X.02xm.LIZIZ(r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS88S0300000_30_I1.accept$15(Y.AfS88S0300000_30_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$16(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        SpacePoll spacePoll;
        02xm.LIZ("SubSpaceDetailVM@57b0.votePoll$1");
        PGCPollVoteResponse.ResponseData responseData = (PGCPollVoteResponse.ResponseData) ((DataResponse) obj).data;
        if (responseData != null && (spacePoll = responseData.poll) != null) {
            ((C1975516oZ) afS88S0300000_30_I1.l1).LIZ.pollInfo = spacePoll;
        }
        C1977116op c1977116op = ((SubSpaceDetailVM) afS88S0300000_30_I1.l0).LLJJIJIIJIL;
        if (c1977116op != null) {
            c1977116op.LJ(((C1975516oZ) afS88S0300000_30_I1.l1).LIZ);
        }
        ((Function0) afS88S0300000_30_I1.l2).invoke();
        02xm.LIZIZ("SubSpaceDetailVM@57b0.votePoll$1");
    }

    public static final void accept$2(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceDetailVM@57b0.postActionTopic$2");
        Throwable th = (Throwable) obj;
        ((SubSpaceDetailVM) afS88S0300000_30_I1.l0).LLJJJ.remove((PGCPostActionRequest) afS88S0300000_30_I1.l1);
        C1959116lv c1959116lvMa3 = ((SubSpaceDetailVM) afS88S0300000_30_I1.l0).Ma3();
        C1880616Yg.LIZ(c1959116lvMa3 != null ? c1959116lvMa3.LL : null, th, 2131842232);
        C1977116op c1977116op = ((SubSpaceDetailVM) afS88S0300000_30_I1.l0).LLJJIJIIJIL;
        if (c1977116op != null) {
            c1977116op.LJ(((AbstractC1976216og) afS88S0300000_30_I1.l2).LIZ());
        }
        02xm.LIZIZ("SubSpaceDetailVM@57b0.postActionTopic$2");
    }

    public static final void accept$3(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("SubSpaceFeedVM@7436.postAction$2");
        ((SubSpaceFeedVM) afS88S0300000_30_I1.l0).LLJJJJJIL.remove((PGCPostActionRequest) afS88S0300000_30_I1.l1);
        C1880616Yg.LIZ(((SubSpaceFeedVM) afS88S0300000_30_I1.l0).LLJJIJI, (Throwable) obj, 2131842232);
        C1977016oo c1977016oo = ((SubSpaceFeedVM) afS88S0300000_30_I1.l0).LLJJJ;
        if (c1977016oo != null) {
            c1977016oo.LIZLLL((SpacePost) afS88S0300000_30_I1.l2);
        }
        02xm.LIZIZ("SubSpaceFeedVM@7436.postAction$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$4(Y.AfS88S0300000_30_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r11 = "SubSpaceFeedVM@7436.sendComment$1"
            X.02xm.LIZ(r11)
            com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse r13 = (com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse) r13
            java.lang.Object r1 = r12.l0
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM r1 = (com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM) r1
            T r0 = r13.data
            webcast.api.pgc_sub.PGCCommentSendResp$ResponseData r0 = (webcast.api.pgc_sub.PGCCommentSendResp.ResponseData) r0
            if (r0 == 0) goto L91
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r8 = r0.comment
        L13:
            java.lang.Object r7 = r12.l1
            com.bytedance.android.livesdk.chatroom.api.SpacePost r7 = (com.bytedance.android.livesdk.chatroom.api.SpacePost) r7
            if (r8 != 0) goto L27
            r1.getClass()
        L1c:
            java.lang.Object r0 = r12.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            X.02xm.LIZIZ(r11)
            return
        L27:
            X.16oo r6 = r1.LLJJJ
            if (r6 == 0) goto L1c
            X.16nd r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L1c
            java.util.ArrayList<X.16og> r5 = r0.LL
            if (r5 == 0) goto L1c
            com.bytedance.android.livesdk.chatroom.api.SpacePoll r0 = r7.pollInfo
            if (r0 == 0) goto L73
            int r0 = r5.size()
            java.util.ListIterator r9 = r5.listIterator(r0)
        L3f:
            boolean r0 = r9.hasPrevious()
            if (r0 == 0) goto L1c
            java.lang.Object r1 = r9.previous()
            X.16og r1 = (X.AbstractC1976216og) r1
            boolean r0 = r1 instanceof X.C1975516oZ
            if (r0 == 0) goto L3f
            X.16oZ r1 = (X.C1975516oZ) r1
            com.bytedance.android.livesdk.chatroom.api.SpacePost r0 = r1.LIZ
            long r2 = r0.postId
            long r0 = r7.postId
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L3f
            int r9 = r9.nextIndex()
        L5f:
            if (r9 < 0) goto L1c
            int r1 = r9 + 1
            X.16oa r0 = new X.16oa
            r0.<init>(r8, r7)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r5, r1, r0)
            X.16nd r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L1c
            r0.notifyItemInserted(r1)
            goto L1c
        L73:
            java.util.Iterator r10 = r5.iterator()
            r9 = 0
        L78:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L1c
            java.lang.Object r0 = r10.next()
            X.16og r0 = (X.AbstractC1976216og) r0
            long r3 = r0.LIZIZ()
            long r1 = r7.postId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L5f
            int r9 = r9 + 1
            goto L78
        L91:
            r8 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS88S0300000_30_I1.accept$4(Y.AfS88S0300000_30_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$5(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        String currentUserID;
        SpaceTopicContent spaceTopicContent;
        SpaceTopicCategory spaceTopicCategory;
        02xm.LIZ("SubSpaceFeedVM@7436.sendPost$1");
        DataResponse dataResponse = (DataResponse) obj;
        03cw r1 = ((SubSpaceFeedVM) afS88S0300000_30_I1.l0).LL;
        if (r1 == null) {
            r1 = null;
        }
        SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r1, SubSpaceFeedAbility.class, (String) null);
        if (subSpaceFeedAbility != null) {
            PGCPostCreateResp.ResponseData responseData = (PGCPostCreateResp.ResponseData) dataResponse.data;
            subSpaceFeedAbility.Ff(responseData != null ? responseData.post : null);
        }
        ((Function0) afS88S0300000_30_I1.l1).invoke();
        C1977516ot c1977516otMa3 = ((SubSpaceFeedVM) afS88S0300000_30_I1.l0).Ma3();
        PGCPostCreateResp.ResponseData responseData2 = (PGCPostCreateResp.ResponseData) dataResponse.data;
        SpacePost spacePost = responseData2 != null ? responseData2.post : null;
        PGCPostCreateReq pGCPostCreateReq = (PGCPostCreateReq) afS88S0300000_30_I1.l2;
        C1977016oo c1977016oo = ((SubSpaceFeedVM) afS88S0300000_30_I1.l0).LLJJJ;
        boolean zLIZJ = c1977016oo != null ? c1977016oo.LIZJ() : 0;
        c1977516otMa3.getClass();
        if (spacePost != null) {
            C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_newpost_publish");
            c16y7.LIZIZ(C1977516ot.LIZIZ(spacePost), "post_type");
            SpaceTopicInfo spaceTopicInfo = pGCPostCreateReq.topicInfo;
            c16y7.LIZIZ((spaceTopicInfo == null || (spaceTopicCategory = spaceTopicInfo.spaceTopicCategory) == null) ? null : spaceTopicCategory.topicCategoryText, "topic_type");
            SpaceTopicInfo spaceTopicInfo2 = pGCPostCreateReq.topicInfo;
            c16y7.LIZIZ((spaceTopicInfo2 == null || (spaceTopicContent = spaceTopicInfo2.spaceTopicContent) == null) ? null : Long.valueOf(spaceTopicContent.topicContentId), "template_id");
            c16y7.LIZIZ(Integer.valueOf(!zLIZJ), "is_first_publish");
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                currentUserID = "";
            }
            c16y7.LIZIZ(currentUserID, "anchor_id");
            C1957016la c1957016la = c1977516otMa3.LIZ;
            c16y7.LIZIZ(c1957016la != null ? c1957016la.LLJJLIIIJLLLLLLLZ : null, "space_show_entrance");
            c16y7.LIZLLL();
        }
        02xm.LIZIZ("SubSpaceFeedVM@7436.sendPost$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$6(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        SpacePoll spacePoll;
        02xm.LIZ("SubSpaceFeedVM@7436.votePoll$1");
        PGCPollVoteResponse.ResponseData responseData = (PGCPollVoteResponse.ResponseData) ((DataResponse) obj).data;
        if (responseData != null && (spacePoll = responseData.poll) != null) {
            ((C1975516oZ) afS88S0300000_30_I1.l1).LIZ.pollInfo = spacePoll;
        }
        C1977016oo c1977016oo = ((SubSpaceFeedVM) afS88S0300000_30_I1.l0).LLJJJ;
        if (c1977016oo != null) {
            c1977016oo.LIZLLL(((C1975516oZ) afS88S0300000_30_I1.l1).LIZ);
        }
        ((Function0) afS88S0300000_30_I1.l2).invoke();
        02xm.LIZIZ("SubSpaceFeedVM@7436.votePoll$1");
    }

    public static final void accept$7(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("UserActionMethod@38d4.followFromWeb$4");
        0Eyp r13 = (Throwable) obj;
        C2114917Qj c2114917Qj = (C2114917Qj) afS88S0300000_30_I1.l0;
        Context context = (Context) afS88S0300000_30_I1.l1;
        CompletionBlock completionBlock = (CompletionBlock) afS88S0300000_30_I1.l2;
        c2114917Qj.getClass();
        if (r13 instanceof 0Eyp) {
            0Eyp r132 = r13;
            int errorCode = r132.getErrorCode();
            if (errorCode == 20065) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    String prompt = r132.getPrompt();
                    05XK r1 = new 05XK(activityLIZ);
                    if (prompt == null || prompt.length() == 0) {
                        prompt = 050n.LJIJI(2131858297);
                    }
                    r1.LJIIL(prompt);
                    r1.LJIILIIL();
                }
                String errorMsg = r132.getErrorMsg();
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Obb.class, (String) null);
                ((0Obb) xBaseResultModelLIZJ).setErrorCode(Integer.valueOf(errorCode));
                completionBlock.onFailure(0, errorMsg, xBaseResultModelLIZJ);
            } else if (errorCode != 4002173) {
                0JqH.LIZ(completionBlock, 0, r132.getErrorMsg(), (XBaseResultModel) null, 4);
            } else {
                String strYO0 = 04jJ.LIZJ(IHostResource.class).YO0(context);
                FollowPair followPair = c2114917Qj.LLJJIJIL;
                if (followPair != null) {
                    C16GU c16gu = new C16GU(context);
                    c16gu.LJIIJ(strYO0);
                    c16gu.LJIILJJIL(2131856388, new AcS88S0400000_30_I1(c2114917Qj, context, followPair, completionBlock, 0));
                    c16gu.LJIIJJI(2131847817, new C0MIK() { // from class: X.17Qi
                        @Override // X.C0MIK
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(c16gu.LIZ());
                }
            }
        } else {
            String message = r13.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
        02xm.LIZIZ("UserActionMethod@38d4.followFromWeb$4");
    }

    public static final void accept$8(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        FollowPair followPair;
        02xm.LIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.observeFollowStatusChange$1");
        0Ibu r7 = (0Ibu) obj;
        if (r7 != null && (followPair = r7.LIZ) != null && followPair.LIZ == ((1JyB) afS88S0300000_30_I1.l0).LJ.getOwnerUserId()) {
            1K2O r3 = (1K2O) afS88S0300000_30_I1.l1;
            long j = r7.LIZ.followStatus;
            1K2V r0 = (1K2V) afS88S0300000_30_I1.l2;
            r3.getClass();
            1K2O.LJI(j, r0);
        }
        02xm.LIZIZ("BaseMultiHostUserInfoViewHolderDelegate@36e3.observeFollowStatusChange$1");
    }

    public static final void accept$9(AfS88S0300000_30_I1 afS88S0300000_30_I1, Object obj) {
        02xm.LIZ("FansClubEmotePresenter@7db8.showEmotePanel$1");
        C20590174w c20590174w = (C20590174w) afS88S0300000_30_I1.l0;
        0SvP r6 = (0SvP) afS88S0300000_30_I1.l1;
        EmoteModel emoteModel = (EmoteModel) afS88S0300000_30_I1.l2;
        c20590174w.getClass();
        0Sny r4 = new 0Sny(4, "fans_sticker", "fans_club_sticker", false);
        r4.LJIIJJI = emoteModel;
        DataChannel dataChannel = r6.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.L90(UserWannaSendMessageEvent.class, r4);
        }
        02xm.LIZIZ("FansClubEmotePresenter@7db8.showEmotePanel$1");
    }

    public final void accept(Object obj) throws 09uT {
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
        }
    }
}
