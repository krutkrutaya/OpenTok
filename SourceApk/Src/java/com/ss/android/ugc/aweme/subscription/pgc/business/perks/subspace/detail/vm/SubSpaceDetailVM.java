package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03cw;
import X.03gj;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.06Kn;
import X.0AqW;
import X.0BLZ;
import X.0OTP;
import X.144w;
import X.1SS4;
import X.AbstractC1976216og;
import X.C16Y0;
import X.C16Y7;
import X.C16YT;
import X.C1959116lv;
import X.C1973616oG;
import X.C1973816oI;
import X.C1974316oN;
import X.C1975616oa;
import X.C1975716ob;
import X.C1977116op;
import X.C1977616ou;
import X.C1979316pB;
import X.C1979816pG;
import X.C240091Y1k;
import X.EnumC1974816oS;
import X.InterfaceC1973016oA;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS35S0301000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.os.Handler;
import android.text.Editable;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.pgc_sub.PGCCommentSendReq;
import webcast.api.pgc_sub.PGCPostActionRequest;
import webcast.api.pgc_sub.PGCPostActionResponse;
import webcast.api.pgc_sub.PGCPostPinActionResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailVM extends AssemViewModel<C1979316pB> implements 0OTP {
    public 03cw LL;
    public C1959116lv LLJJIJI;
    public C1977116op LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 544));
    public final ArrayList<PGCPostActionRequest> LLJJJ = new ArrayList<>();

    public final void As(Object obj) {
        String str;
        SpaceCommentItem spaceCommentItem;
        C1959116lv c1959116lvMa3 = Ma3();
        Long lValueOf = c1959116lvMa3 != null ? Long.valueOf(c1959116lvMa3.LLJJIJIL) : null;
        C1959116lv c1959116lvMa32 = Ma3();
        Long lValueOf2 = (c1959116lvMa32 == null || (spaceCommentItem = c1959116lvMa32.LLJLLIL) == null) ? null : Long.valueOf(spaceCommentItem.commentId);
        String str2 = obj instanceof String ? (String) obj : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_space_close_editor");
        C16Y7.LIZ(c16y7);
        C1959116lv c1959116lvMa33 = Ma3();
        if (c1959116lvMa33 != null && (str = c1959116lvMa33.LLJJLIIIJLLLLLLLZ) != null) {
            str3 = str;
        }
        c16y7.LIZIZ(str3, "sec_anchor_id");
        c16y7.LIZIZ(lValueOf, "post_id");
        c16y7.LIZIZ(lValueOf2, "comment_id");
        c16y7.LIZIZ(Integer.valueOf(!c0.LJJJJJ(str2) ? 1 : 0), "has_content");
        c16y7.LIZIZ(Integer.valueOf(str2.length()), "text_length");
        c16y7.LIZLLL();
        03gj r0 = 0BLZ.LIZ;
        0BLZ.LIZ(new C1974316oN("close_editor", lValueOf, lValueOf2, 0, 8));
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void En(android.text.Editable r28, java.util.List<com.bytedance.android.livesdk.chatroom.api.AtWithIndex> r29) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM.En(android.text.Editable, java.util.List):void");
    }

    public final void Ka3(long j) {
        C1973816oI.LIZ().LIZJ(La3(j));
    }

    public final void LJJLIIIIJ() {
        00fM.LJJZZI(100L, (Handler) 144w.LIZ.getValue(), new ARunnableS78S0100000_29_I1(new AwS520S0100000_30_I1(this, 543), 165));
    }

    public final String La3(long j) {
        if (Ra3(j)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detail_reply_");
            sbLIZ.append(j);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("detail_comment_");
        sbLIZ2.append(j);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final C1959116lv Ma3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1959116lv.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1959116lv) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final C1977616ou Na3() {
        return (C1977616ou) this.LLJJIJIL.getValue();
    }

    public final boolean Oa3() {
        C1975716ob c1975716ob;
        ArrayList<AbstractC1976216og> arrayList;
        C1977116op c1977116op = this.LLJJIJIIJIL;
        if (c1977116op == null || (c1975716ob = c1977116op.LLJJIJIIJIL) == null || (arrayList = c1975716ob.LL) == null) {
            return false;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC1976216og next = it2.next();
            if (next instanceof C1975616oa) {
                return next != null;
            }
        }
        return false;
    }

    public final void Pa3(SpaceCommentItem spaceCommentItem, String str, List list) {
        String str2;
        int value;
        PGCCommentSendReq pGCCommentSendReq = new PGCCommentSendReq();
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 != null) {
            pGCCommentSendReq.postId = c1959116lvMa3.LLJJIJIL;
        }
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 == null || (str2 = c1959116lvMa32.LLJJLIIIJLLLLLLLZ) == null) {
            str2 = "";
        }
        pGCCommentSendReq.secAnchorId = str2;
        pGCCommentSendReq.atList.addAll(list);
        if (spaceCommentItem == null) {
            value = EnumC1974816oS.COMMENT.getValue();
        } else if (spaceCommentItem.commentType == EnumC1974816oS.COMMENT.getValue()) {
            pGCCommentSendReq.replyToCommentId = spaceCommentItem.commentId;
            pGCCommentSendReq.replyToUserId = spaceCommentItem.userId;
            value = EnumC1974816oS.REPLY.getValue();
        } else {
            if (spaceCommentItem.commentType != EnumC1974816oS.REPLY.getValue() && spaceCommentItem.commentType != EnumC1974816oS.REPLY_TO_REPLY.getValue()) {
                return;
            }
            SpaceCommentItem spaceCommentItem2 = spaceCommentItem.replyCommentInfo;
            pGCCommentSendReq.replyToCommentId = spaceCommentItem2 != null ? spaceCommentItem2.commentId : 0L;
            pGCCommentSendReq.replyToReplyId = spaceCommentItem.commentId;
            pGCCommentSendReq.replyToUserId = spaceCommentItem.userId;
            value = EnumC1974816oS.REPLY_TO_REPLY.getValue();
        }
        pGCCommentSendReq.commentType = value;
        pGCCommentSendReq.text = str;
        setState(AFwS214S0000000_30_I1.get$arr$(240));
        03cw r3 = this.LL;
        if (r3 == null) {
            r3 = null;
        }
        SubSpaceDetailAbility subSpaceDetailAbility = (SubSpaceDetailAbility) 04nN.LIZ(r3, SubSpaceDetailAbility.class, (String) null);
        if (subSpaceDetailAbility != null) {
            subSpaceDetailAbility.Z3(pGCCommentSendReq);
        }
    }

    public final boolean Qa3() {
        User user;
        C1959116lv c1959116lvMa3 = Ma3();
        String secUid = null;
        String str = c1959116lvMa3 != null ? c1959116lvMa3.LLJJLIIIJLLLLLLLZ : null;
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 != null && (user = c1959116lvMa32.LLJJJJLIIL) != null) {
            secUid = user.getSecUid();
        }
        return Intrinsics.LJI(str, secUid);
    }

    public final boolean Ra3(long j) {
        SpaceCommentItem spaceCommentItem;
        C1959116lv c1959116lvMa3;
        Long l;
        C1959116lv c1959116lvMa32 = Ma3();
        return (c1959116lvMa32 == null || (spaceCommentItem = c1959116lvMa32.LLJLLIL) == null || (c1959116lvMa3 = Ma3()) == null || (l = c1959116lvMa3.LLJLIL) == null || l.longValue() != j || spaceCommentItem.commentId != j) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(long r7, int r9, X.C1975616oa r10) {
        /*
            r6 = this;
            X.16lv r0 = r6.Ma3()
            if (r0 == 0) goto L97
            java.lang.String r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L97
            webcast.api.pgc_sub.PGCCommentActionRequest r2 = new webcast.api.pgc_sub.PGCCommentActionRequest
            r2.<init>()
            r2.postId = r7
            r2.secAnchorId = r0
            r2.commentActionType = r9
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r3 = r10.LIZ
            long r0 = r3.commentId
            r2.commentId = r0
            com.bytedance.android.live.base.model.user.User r0 = r3.userInfo
            if (r0 == 0) goto L25
            java.lang.String r0 = r0.getSecUid()
            if (r0 != 0) goto L27
        L25:
            java.lang.String r0 = ""
        L27:
            r2.secCommentUserId = r0
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r0 = r10.LIZ
            int r1 = r0.commentType
            X.16oS r0 = X.EnumC1974816oS.COMMENT
            int r0 = r0.getValue()
            if (r1 == r0) goto La2
            X.16oS r0 = X.EnumC1974816oS.REPLY
            int r0 = r0.getValue()
            if (r1 != r0) goto L98
            r0 = 1
        L3e:
            r2.commentType = r0
            X.16p1 r0 = X.C1979816pG.LIZ()
            X.03D3 r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto L8c
            X.16YT r1 = X.C16YT.GENERAL
            java.lang.String r2 = "SubSpaceDetailVM"
            java.lang.String r3 = "sub/space/comment/action"
            r4 = 0
            r5 = 8
            X.0Gwv r1 = X.C16Y0.LIZ(r0, r1, r2, r3, r4, r5)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.1SS4 r0 = new X.1SS4
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1Y1k r0 = new X.1Y1k
            r0.<init>(r6)
            java.lang.Object r3 = r1.LIZJ(r0)
            X.03D3 r3 = (X.03D3) r3
            if (r3 == 0) goto L8c
            Y.AfS59S0201000_30_I1 r2 = new Y.AfS59S0201000_30_I1
            r0 = 1
            r2.<init>(r9, r6, r10, r0)
            Y.AfS59S0201000_30_I1 r1 = new Y.AfS59S0201000_30_I1
            r0 = 2
            r1.<init>(r9, r6, r10, r0)
            r3.LJLI(r2, r1)
        L8c:
            if (r9 != 0) goto L97
            X.16ou r1 = r6.Na3()
            java.lang.String r0 = "like"
            r1.LIZIZ(r0)
        L97:
            return
        L98:
            X.16oS r0 = X.EnumC1974816oS.REPLY_TO_REPLY
            int r0 = r0.getValue()
            if (r1 != r0) goto La2
            r0 = 2
            goto L3e
        La2:
            r0 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM.Sa3(long, int, X.16oa):void");
    }

    public final void Ta3(long j, int i, AbstractC1976216og abstractC1976216og) {
        String str;
        03D3 r2;
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 == null || (str = c1959116lvMa3.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        PGCPostActionRequest pGCPostActionRequest = new PGCPostActionRequest();
        pGCPostActionRequest.postId = j;
        pGCPostActionRequest.secAnchorId = str;
        pGCPostActionRequest.postAction = i;
        Iterator<PGCPostActionRequest> it2 = this.LLJJJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            PGCPostActionRequest next = it2.next();
            PGCPostActionRequest pGCPostActionRequest2 = next;
            if (pGCPostActionRequest2.postId == pGCPostActionRequest.postId && pGCPostActionRequest2.postAction == pGCPostActionRequest.postAction && Intrinsics.LJI(pGCPostActionRequest2.secAnchorId, pGCPostActionRequest.secAnchorId)) {
                if (next != null) {
                    return;
                }
            }
        }
        this.LLJJJ.add(pGCPostActionRequest);
        03D3<DataResponse<PGCPostActionResponse>> r0 = C1979816pG.LIZ().LIZ(pGCPostActionRequest);
        if (r0 != null && (r2 = (03D3) C16Y0.LIZ(r0, C16YT.GENERAL, "SubSpaceDetailVM", "sub/space/post/action", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this))) != null) {
            r2.LJLI(new AfS35S0301000_30_I1(this, pGCPostActionRequest, abstractC1976216og, i, 0), new AfS88S0300000_30_I1(this, pGCPostActionRequest, abstractC1976216og, 2));
        }
        if (i == 0) {
            Na3().LIZIZ("like");
        }
    }

    public final void Ua3(int i, Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        03D3 r3;
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 != null) {
            03D3<DataResponse<PGCPostPinActionResponse.ResponseData>> r0 = C1979816pG.LIZ().postPinAction(c1959116lvMa3.LLJJIJIL, i);
            if (r0 == null || (r3 = (03D3) C16Y0.LIZ(r0, C16YT.GENERAL, "SubSpaceDetailVM", "sub/space/post/pin_action", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this))) == null) {
                return;
            }
            r3.LJLI(new AfS139S0100000_30_I1(function0, 75), new AfS139S0100000_30_I1(function1, 76));
        }
    }

    public final void W40() {
        String str;
        SpaceCommentItem spaceCommentItem;
        C1959116lv c1959116lvMa3 = Ma3();
        Long lValueOf = null;
        Long lValueOf2 = c1959116lvMa3 != null ? Long.valueOf(c1959116lvMa3.LLJJIJIL) : null;
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 != null && (spaceCommentItem = c1959116lvMa32.LLJLLIL) != null) {
            lValueOf = Long.valueOf(spaceCommentItem.commentId);
        }
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_space_send_emote");
        C16Y7.LIZ(c16y7);
        C1959116lv c1959116lvMa33 = Ma3();
        if (c1959116lvMa33 == null || (str = c1959116lvMa33.LLJJLIIIJLLLLLLLZ) == null) {
            str = "";
        }
        c16y7.LIZIZ(str, "sec_anchor_id");
        c16y7.LIZIZ(lValueOf2, "post_id");
        c16y7.LIZIZ(lValueOf, "comment_id");
        c16y7.LIZLLL();
        03gj r0 = 0BLZ.LIZ;
        0BLZ.LIZ(new C1974316oN("send_emote", lValueOf2, lValueOf, 0, 8));
    }

    public final void YI0(String str, List<AtWithIndex> list, SpacePost spacePost) {
        HashMap<Long, List<AtWithIndex>> map;
        HashMap<Long, Editable> map2;
        Pa3(null, str, list);
        Ka3(spacePost.postId);
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 != null && (map2 = c1959116lvMa3.LLJLILLLLZIIL) != null) {
            map2.remove(Long.valueOf(spacePost.postId));
        }
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 == null || (map = c1959116lvMa32.LLJLL) == null) {
            return;
        }
        map.remove(Long.valueOf(spacePost.postId));
    }

    public final void ao0(int i, boolean z) {
        String str;
        SpaceCommentItem spaceCommentItem;
        C1959116lv c1959116lvMa3 = Ma3();
        Long lValueOf = null;
        Long lValueOf2 = c1959116lvMa3 != null ? Long.valueOf(c1959116lvMa3.LLJJIJIL) : null;
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 != null && (spaceCommentItem = c1959116lvMa32.LLJLLIL) != null) {
            lValueOf = Long.valueOf(spaceCommentItem.commentId);
        }
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_space_keyboard_status");
        C16Y7.LIZ(c16y7);
        C1959116lv c1959116lvMa33 = Ma3();
        if (c1959116lvMa33 == null || (str = c1959116lvMa33.LLJJLIIIJLLLLLLLZ) == null) {
            str = "";
        }
        c16y7.LIZIZ(str, "sec_anchor_id");
        c16y7.LIZIZ(lValueOf2, "post_id");
        c16y7.LIZIZ(lValueOf, "comment_id");
        c16y7.LIZIZ(Integer.valueOf(z ? 1 : 0), "keyboard_show");
        c16y7.LIZIZ(Integer.valueOf(i), "keyboard_height");
        c16y7.LIZLLL();
        03gj r0 = 0BLZ.LIZ;
        0BLZ.LIZ(new C1974316oN(lValueOf2, lValueOf, i, z ? "keyboard_show" : "keyboard_hide"));
    }

    public final void bB2(SpaceCommentItem spaceCommentItem, String str, List list) {
        HashMap<Long, List<AtWithIndex>> map;
        HashMap<Long, Editable> map2;
        Pa3(spaceCommentItem, str, list);
        Ka3(spaceCommentItem.commentId);
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 != null && (map2 = c1959116lvMa3.LLJLILLLLZIIL) != null) {
            map2.remove(Long.valueOf(spaceCommentItem.commentId));
        }
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 == null || (map = c1959116lvMa32.LLJLL) == null) {
            return;
        }
        map.remove(Long.valueOf(spaceCommentItem.commentId));
    }

    public final void d50() {
        SpaceCommentItem spaceCommentItem;
        C1959116lv c1959116lvMa3 = Ma3();
        Long lValueOf = null;
        Long lValueOf2 = c1959116lvMa3 != null ? Long.valueOf(c1959116lvMa3.LLJJIJIL) : null;
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 != null && (spaceCommentItem = c1959116lvMa32.LLJLLIL) != null) {
            lValueOf = Long.valueOf(spaceCommentItem.commentId);
        }
        03gj r0 = 0BLZ.LIZ;
        0BLZ.LIZ(new C1974316oN("text_changed", lValueOf2, lValueOf, 0, 8));
    }

    public final 06Kn defaultState() {
        return new C1979316pB(0);
    }

    public final void eD1(String str, List list) {
        SpacePost spacePost;
        HashMap<Long, List<AtWithIndex>> map;
        HashMap<Long, Editable> map2;
        HashMap<Long, List<AtWithIndex>> map3;
        HashMap<Long, Editable> map4;
        String str2;
        C1959116lv c1959116lvMa3;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof AtWithIndex) {
                arrayList.add(obj);
            }
        }
        C1959116lv c1959116lvMa32 = Ma3();
        SpaceCommentItem spaceCommentItem = c1959116lvMa32 != null ? c1959116lvMa32.LLJLLIL : null;
        C1959116lv c1959116lvMa33 = Ma3();
        if (c1959116lvMa33 == null || (spacePost = c1959116lvMa33.LLJJIJIIJIL) == null) {
            return;
        }
        int i = 0;
        if (spaceCommentItem != null && (c1959116lvMa3 = Ma3()) != null) {
            Long l = c1959116lvMa3.LLJLIL;
            long j = spaceCommentItem.commentId;
            if (l != null && l.longValue() == j) {
                i = 1;
            }
        }
        C1959116lv c1959116lvMa34 = Ma3();
        Long lValueOf = c1959116lvMa34 != null ? Long.valueOf(c1959116lvMa34.LLJJIJIL) : null;
        Long lValueOf2 = (i == 0 || spaceCommentItem == null) ? null : Long.valueOf(spaceCommentItem.commentId);
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_space_send_comment");
        C16Y7.LIZ(c16y7);
        C1959116lv c1959116lvMa35 = Ma3();
        String str3 = c1959116lvMa35 != null ? c1959116lvMa35.LLJJLIIIJLLLLLLLZ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        c16y7.LIZIZ(str3, "sec_anchor_id");
        c16y7.LIZIZ(lValueOf, "post_id");
        c16y7.LIZIZ(lValueOf2, "reply_to_comment_id");
        c16y7.LIZIZ(Integer.valueOf(i), "is_reply");
        C1959116lv c1959116lvMa36 = Ma3();
        if (c1959116lvMa36 != null && (str2 = c1959116lvMa36.LLJJIJI) != null) {
            str4 = str2;
        }
        c16y7.LIZIZ(str4, "enter_from");
        c16y7.LIZIZ(Integer.valueOf(str.length()), "text_length");
        c16y7.LIZLLL();
        if (i == 0 || spaceCommentItem == null) {
            YI0(str, arrayList, spacePost);
            Ka3(spacePost.postId);
            C1959116lv c1959116lvMa37 = Ma3();
            if (c1959116lvMa37 != null && (map2 = c1959116lvMa37.LLJLILLLLZIIL) != null) {
                map2.remove(Long.valueOf(spacePost.postId));
            }
            C1959116lv c1959116lvMa38 = Ma3();
            if (c1959116lvMa38 != null && (map = c1959116lvMa38.LLJLL) != null) {
                map.remove(Long.valueOf(spacePost.postId));
            }
        } else {
            bB2(spaceCommentItem, str, arrayList);
            Ka3(spaceCommentItem.commentId);
            C1959116lv c1959116lvMa39 = Ma3();
            if (c1959116lvMa39 != null && (map4 = c1959116lvMa39.LLJLILLLLZIIL) != null) {
                map4.remove(Long.valueOf(spaceCommentItem.commentId));
            }
            C1959116lv c1959116lvMa310 = Ma3();
            if (c1959116lvMa310 != null && (map3 = c1959116lvMa310.LLJLL) != null) {
                map3.remove(Long.valueOf(spaceCommentItem.commentId));
            }
        }
        C1959116lv c1959116lvMa311 = Ma3();
        if (c1959116lvMa311 != null) {
            c1959116lvMa311.LLJLLIL = null;
        }
    }

    public final String mv() {
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 != null) {
            return c1959116lvMa3.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    public final Editable uh() {
        Long l;
        String str;
        Editable editableNewEditable;
        HashMap<Long, Editable> map;
        HashMap<Long, Editable> map2;
        Editable editable;
        C1959116lv c1959116lvMa3 = Ma3();
        if (c1959116lvMa3 == null || (l = c1959116lvMa3.LLJLIL) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        C1959116lv c1959116lvMa32 = Ma3();
        if (c1959116lvMa32 != null && (map2 = c1959116lvMa32.LLJLILLLLZIIL) != null && (editable = map2.get(Long.valueOf(jLongValue))) != null) {
            return editable;
        }
        InterfaceC1973016oA interfaceC1973016oALIZ = C1973816oI.LIZ();
        C1959116lv c1959116lvMa33 = Ma3();
        if (c1959116lvMa33 == null || (str = c1959116lvMa33.LLJJLIIIJLLLLLLLZ) == null || !(!c0.LJJJJJ(str))) {
            str = "pgc_sub_space_detail";
        }
        C1973616oG c1973616oGLIZIZ = interfaceC1973016oALIZ.LIZIZ(str, La3(jLongValue));
        if (c1973616oGLIZIZ != null) {
            String str2 = c1973616oGLIZIZ.LIZJ.LIZJ;
            if ((!c0.LJJJJJ(str2)) && str2 != null && (editableNewEditable = Editable.Factory.getInstance().newEditable(str2)) != null) {
                C1959116lv c1959116lvMa34 = Ma3();
                if (c1959116lvMa34 != null && (map = c1959116lvMa34.LLJLILLLLZIIL) != null) {
                    map.put(Long.valueOf(jLongValue), editableNewEditable);
                }
                return editableNewEditable;
            }
        }
        return null;
    }

    public final void va(DialogFragment dialogFragment) {
        if (Qa3()) {
            return;
        }
        SubSpaceSecureManager.LIZ(dialogFragment);
    }
}
