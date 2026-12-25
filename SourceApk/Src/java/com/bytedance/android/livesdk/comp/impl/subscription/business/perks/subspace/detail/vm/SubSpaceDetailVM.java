package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.06Kn;
import X.0AH5;
import X.0AqW;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0g6Q;
import X.AbstractC2010516uD;
import X.C1979516pD;
import X.C1997916sB;
import X.C1998416sG;
import X.C1999116sN;
import X.C2000216sY;
import X.C2000316sZ;
import X.C2001916sp;
import X.C2005616tQ;
import X.C2005716tR;
import X.C2008016to;
import X.C2013716uj;
import X.C2039916yx;
import X.EnumC1998516sH;
import X.EnumC2039516yt;
import X.InterfaceC1952216ko;
import android.text.Editable;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.CommentSendReq;
import webcast.api.sub.PostActionRequest;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailVM extends AssemViewModel<C1979516pD> implements InterfaceC1952216ko {
    public 03cw LL;
    public C2000216sY LLJJIJI;
    public C2001916sp LLJJIJIIJIL;
    public C1999116sN LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C2008016to(this));
    public final ArrayList<PostActionRequest> LLJJJIL = new ArrayList<>();

    @Override // X.InterfaceC1952216ko
    public final void En(Editable editable, List<AtWithIndex> list) {
        Long l;
        HashMap<Long, Editable> map;
        HashMap<Long, List<AtWithIndex>> map2;
        HashMap<Long, List<AtWithIndex>> map3;
        HashMap<Long, Editable> map4;
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 != null && (l = c2000216sYKa3.LLJLIL) != null) {
            long jLongValue = l.longValue();
            if (editable != null) {
                C2000216sY c2000216sYKa32 = Ka3();
                if (c2000216sYKa32 != null && (map4 = c2000216sYKa32.LLJLILLLLZIIL) != null) {
                    map4.put(Long.valueOf(jLongValue), Editable.Factory.getInstance().newEditable(editable));
                }
            } else {
                C2000216sY c2000216sYKa33 = Ka3();
                if (c2000216sYKa33 != null && (map = c2000216sYKa33.LLJLILLLLZIIL) != null) {
                    map.remove(Long.valueOf(jLongValue));
                }
            }
            if (list == null || list.isEmpty()) {
                C2000216sY c2000216sYKa34 = Ka3();
                if (c2000216sYKa34 != null && (map2 = c2000216sYKa34.LLJLL) != null) {
                    map2.remove(Long.valueOf(jLongValue));
                }
            } else {
                C2000216sY c2000216sYKa35 = Ka3();
                if (c2000216sYKa35 != null && (map3 = c2000216sYKa35.LLJLL) != null) {
                    map3.put(Long.valueOf(jLongValue), list);
                }
            }
        }
        setState(new C2005716tR(editable));
    }

    public final C2000216sY Ka3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1952216ko
    public final void LJJLIIIIJ() {
        0H7a.LJJLIIIJLJLI(100L, new C2005616tQ(this));
    }

    public final C2000316sZ La3() {
        return (C2000316sZ) this.LLJJJ.getValue();
    }

    public final boolean Ma3() {
        C1997916sB c1997916sB;
        ArrayList<AbstractC2010516uD> arrayList;
        C1999116sN c1999116sN = this.LLJJIJIL;
        if (c1999116sN == null || (c1997916sB = c1999116sN.LLJJIJIIJIL) == null || (arrayList = c1997916sB.LL) == null) {
            return false;
        }
        Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC2010516uD next = it2.next();
            if (next instanceof C1998416sG) {
                return next != null;
            }
        }
        return false;
    }

    public final void Na3(SpaceCommentItem spaceCommentItem, String str, List list) {
        String str2;
        int value;
        CommentSendReq commentSendReq = new CommentSendReq();
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 != null) {
            commentSendReq.postId = c2000216sYKa3.LLJJIJIL;
        }
        C2000216sY c2000216sYKa32 = Ka3();
        if (c2000216sYKa32 == null || (str2 = c2000216sYKa32.LLJJLIIIJLLLLLLLZ) == null) {
            str2 = "";
        }
        commentSendReq.secAnchorId = str2;
        commentSendReq.atList.addAll(list);
        if (spaceCommentItem == null) {
            value = EnumC1998516sH.COMMENT.getValue();
        } else if (spaceCommentItem.commentType == EnumC1998516sH.COMMENT.getValue()) {
            commentSendReq.replyToCommentId = spaceCommentItem.commentId;
            commentSendReq.replyToUserId = spaceCommentItem.userId;
            value = EnumC1998516sH.REPLY.getValue();
        } else {
            if (spaceCommentItem.commentType != EnumC1998516sH.REPLY.getValue() && spaceCommentItem.commentType != EnumC1998516sH.REPLY_TO_REPLY.getValue()) {
                return;
            }
            SpaceCommentItem spaceCommentItem2 = spaceCommentItem.replyCommentInfo;
            commentSendReq.replyToCommentId = spaceCommentItem2 != null ? spaceCommentItem2.commentId : 0L;
            commentSendReq.replyToReplyId = spaceCommentItem.commentId;
            commentSendReq.replyToUserId = spaceCommentItem.userId;
            value = EnumC1998516sH.REPLY_TO_REPLY.getValue();
        }
        commentSendReq.commentType = value;
        commentSendReq.text = str;
        setState(new C2013716uj());
        03cw r3 = this.LL;
        if (r3 == null) {
            r3 = null;
        }
        SubSpaceDetailAbility subSpaceDetailAbility = (SubSpaceDetailAbility) 04nN.LIZ(r3, SubSpaceDetailAbility.class, (String) null);
        if (subSpaceDetailAbility != null) {
            subSpaceDetailAbility.sendComment(commentSendReq);
        }
    }

    public final boolean Oa3() {
        User user;
        C2000216sY c2000216sYKa3 = Ka3();
        String secUid = null;
        String str = c2000216sYKa3 != null ? c2000216sYKa3.LLJJLIIIJLLLLLLLZ : null;
        C2000216sY c2000216sYKa32 = Ka3();
        if (c2000216sYKa32 != null && (user = c2000216sYKa32.LLJJJJLIIL) != null) {
            secUid = user.getSecUid();
        }
        return Intrinsics.LJI(str, secUid);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(long r7, final int r9, final X.C1998416sG r10) {
        /*
            r6 = this;
            X.16sY r0 = r6.Ka3()
            if (r0 == 0) goto La3
            java.lang.String r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto La3
            webcast.api.sub.CommentActionRequest r2 = new webcast.api.sub.CommentActionRequest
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
            X.16sH r0 = X.EnumC1998516sH.COMMENT
            int r0 = r0.getValue()
            if (r1 == r0) goto Lae
            X.16sH r0 = X.EnumC1998516sH.REPLY
            int r0 = r0.getValue()
            if (r1 != r0) goto La4
            r0 = 1
        L3e:
            r2.commentType = r0
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi> r0 = com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi.class
            r1.getClass()
            java.lang.Object r0 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi r0 = (com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi) r0
            X.03D3 r0 = r0.commentAction(r2)
            X.16yt r1 = X.EnumC2039516yt.GENERAL
            java.lang.String r2 = "SubSpaceDetailVM"
            java.lang.String r3 = "sub/space/comment/action"
            java.util.Map r4 = X.02y9.LJII()
            X.0g6Q r5 = new X.0g6Q
            r5.<init>()
            X.03D3 r1 = X.C2039916yx.LJIILJJIL(r0, r1, r2, r3, r4, r5)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.0ImX r0 = X.0ImO.LJ(r6)
            java.lang.Object r2 = r1.LIZJ(r0)
            X.0ImZ r2 = (X.0ImZ) r2
            if (r2 == 0) goto L98
            X.16si r1 = new X.16si
            r1.<init>()
            X.16sc r0 = new X.16sc
            r0.<init>()
            r2.LIZJ(r1, r0)
        L98:
            if (r9 != 0) goto La3
            X.16sZ r1 = r6.La3()
            java.lang.String r0 = "like"
            r1.LIZIZ(r0)
        La3:
            return
        La4:
            X.16sH r0 = X.EnumC1998516sH.REPLY_TO_REPLY
            int r0 = r0.getValue()
            if (r1 != r0) goto Lae
            r0 = 2
            goto L3e
        Lae:
            r0 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM.Pa3(long, int, X.16sG):void");
    }

    public final void Qa3(long j, final int i, final AbstractC2010516uD abstractC2010516uD) {
        String str;
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 == null || (str = c2000216sYKa3.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        final PostActionRequest postActionRequest = new PostActionRequest();
        postActionRequest.postId = j;
        postActionRequest.secAnchorId = str;
        postActionRequest.postAction = i;
        Iterator<PostActionRequest> it2 = this.LLJJJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            PostActionRequest next = it2.next();
            PostActionRequest postActionRequest2 = next;
            if (postActionRequest2.postId == postActionRequest.postId && postActionRequest2.postAction == postActionRequest.postAction && Intrinsics.LJI(postActionRequest2.secAnchorId, postActionRequest.secAnchorId)) {
                if (next != null) {
                    return;
                }
            }
        }
        this.LLJJJIL.add(postActionRequest);
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).postAction(postActionRequest), EnumC2039516yt.GENERAL, "SubSpaceDetailVM", "sub/space/post/action", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.16sK
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceDetailVM@ca2c.postActionTopic$1");
                    this.LL.LLJJJIL.remove(postActionRequest);
                    SpacePost spacePostLIZ = abstractC2010516uD.LIZ();
                    if (spacePostLIZ != null) {
                        boolean z = i == 0;
                        spacePostLIZ.userLiked = z;
                        if (z) {
                            spacePostLIZ.likeCount++;
                        } else {
                            spacePostLIZ.likeCount--;
                        }
                        C1999116sN c1999116sN = this.LL.LLJJIJIL;
                        if (c1999116sN != null) {
                            c1999116sN.LJ(spacePostLIZ);
                        }
                    }
                    02xm.LIZIZ("SubSpaceDetailVM@ca2c.postActionTopic$1");
                }
            }, new 03C7() { // from class: X.16sL
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceDetailVM@ca2c.postActionTopic$2");
                    this.LL.LLJJJIL.remove(postActionRequest);
                    0gjA.LIZJ(0H9X.LIZ(), (Throwable) obj);
                    C1999116sN c1999116sN = this.LL.LLJJIJIL;
                    if (c1999116sN != null) {
                        c1999116sN.LJ(abstractC2010516uD.LIZ());
                    }
                    02xm.LIZIZ("SubSpaceDetailVM@ca2c.postActionTopic$2");
                }
            });
        }
        if (i == 0) {
            La3().LIZIZ("like");
        }
    }

    public final void Ra3(int i, final Function0<Unit> function0, final Function1<? super Throwable, Unit> function1) {
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 != null) {
            long j = c2000216sYKa3.LLJJIJIL;
            0AH5.LIZ().getClass();
            0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).postPinAction(j, i), EnumC2039516yt.GENERAL, "SubSpaceDetailVM", "sub/space/post/pin_action", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this));
            if (r2 != null) {
                r2.LIZJ(new 03C7() { // from class: X.16t9
                    public final void accept(Object obj) {
                        02xm.LIZ("SubSpaceDetailVM@ca2c.postPinAction$1");
                        function0.invoke();
                        02xm.LIZIZ("SubSpaceDetailVM@ca2c.postPinAction$1");
                    }
                }, new 03C7() { // from class: X.16sw
                    public final void accept(Object obj) {
                        02xm.LIZ("SubSpaceDetailVM@ca2c.postPinAction$2");
                        function1.invoke(obj);
                        02xm.LIZIZ("SubSpaceDetailVM@ca2c.postPinAction$2");
                    }
                });
            }
        }
    }

    public final boolean Sa3() {
        C2000216sY c2000216sYKa3 = Ka3();
        return c2000216sYKa3 != null && c2000216sYKa3.LLLF;
    }

    @Override // X.InterfaceC1952216ko
    public final void YI0(String str, List<AtWithIndex> list, SpacePost spacePost) {
        HashMap<Long, Editable> map;
        Na3(null, str, list);
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 == null || (map = c2000216sYKa3.LLJLILLLLZIIL) == null) {
            return;
        }
        map.remove(Long.valueOf(spacePost.postId));
    }

    @Override // X.InterfaceC1952216ko
    public final void bB2(SpaceCommentItem spaceCommentItem, String str, List list) {
        HashMap<Long, Editable> map;
        Na3(spaceCommentItem, str, list);
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 == null || (map = c2000216sYKa3.LLJLILLLLZIIL) == null) {
            return;
        }
        map.remove(Long.valueOf(spaceCommentItem.commentId));
    }

    public final 06Kn defaultState() {
        return new C1979516pD(0);
    }

    @Override // X.InterfaceC1952216ko
    public final String mv() {
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 != null) {
            return c2000216sYKa3.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    @Override // X.InterfaceC1952216ko
    public final Editable uh() {
        Long l;
        HashMap<Long, Editable> map;
        C2000216sY c2000216sYKa3 = Ka3();
        if (c2000216sYKa3 == null || (l = c2000216sYKa3.LLJLIL) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        C2000216sY c2000216sYKa32 = Ka3();
        if (c2000216sYKa32 == null || (map = c2000216sYKa32.LLJLILLLLZIIL) == null) {
            return null;
        }
        return map.get(Long.valueOf(jLongValue));
    }

    @Override // X.InterfaceC1952216ko
    public final void va(DialogFragment dialogFragment) {
        if (Oa3()) {
            return;
        }
        SubSpaceSecureManager.LIZ(dialogFragment);
    }
}
