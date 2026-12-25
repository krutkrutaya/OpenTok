package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.06Kn;
import X.0AqW;
import X.0OTP;
import X.144w;
import X.1SS4;
import X.AbstractC1976216og;
import X.C16Y0;
import X.C16YT;
import X.C1957016la;
import X.C1959016lu;
import X.C1959216lw;
import X.C1969716nd;
import X.C1971316nt;
import X.C1972816o8;
import X.C1973616oG;
import X.C1973816oI;
import X.C1974216oM;
import X.C1975316oX;
import X.C1977016oo;
import X.C1977516ot;
import X.C1979216pA;
import X.C1979816pG;
import X.C240091Y1k;
import X.EnumC1974816oS;
import X.InterfaceC1973016oA;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS35S0301000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.content.Context;
import android.os.Handler;
import android.text.Editable;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.secure.SubSpaceSecureManager;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.pgc_sub.PGCCommentSendReq;
import webcast.api.pgc_sub.PGCPostActionRequest;
import webcast.api.pgc_sub.PGCPostActionResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedVM extends AssemViewModel<C1979216pA> implements 0OTP {
    public 03cw LL;
    public Context LLJJIJI;
    public C1957016la LLJJIJIIJIL;
    public FragmentManager LLJJIJIL;
    public C1977016oo LLJJJ;
    public SpacePost LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 550));
    public final ArrayList<PGCPostActionRequest> LLJJJJJIL = new ArrayList<>();

    public final /* synthetic */ void As(Object obj) {
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void En(android.text.Editable r27, java.util.List<com.bytedance.android.livesdk.chatroom.api.AtWithIndex> r28) {
        /*
            r26 = this;
            r6 = r26
            X.16la r0 = r6.La3()
            if (r0 == 0) goto L4b
            java.lang.Long r0 = r0.LLJJJJ
            if (r0 == 0) goto L4b
            long r0 = r0.longValue()
            r5 = r27
            if (r5 == 0) goto L4e
            X.16la r2 = r6.La3()
            if (r2 == 0) goto L2d
            java.util.HashMap<java.lang.Long, android.text.Editable> r4 = r2.LLJLIL
            if (r4 == 0) goto L2d
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            android.text.Editable$Factory r2 = android.text.Editable.Factory.getInstance()
            android.text.Editable r2 = r2.newEditable(r5)
            r4.put(r3, r2)
        L2d:
            r14 = 0
            if (r5 == 0) goto L4c
            java.lang.String r12 = r5.toString()
        L34:
            java.lang.String r20 = ""
            if (r12 != 0) goto L3a
            r12 = r20
        L3a:
            boolean r2 = kotlin.text.c0.LJJJJJ(r12)
            if (r2 == 0) goto L60
            X.16oA r2 = X.C1973816oI.LIZ()
            java.lang.String r0 = r6.Ka3(r0)
            r2.LIZJ(r0)
        L4b:
            return
        L4c:
            r12 = r14
            goto L34
        L4e:
            X.16la r2 = r6.La3()
            if (r2 == 0) goto L2d
            java.util.HashMap<java.lang.Long, android.text.Editable> r3 = r2.LLJLIL
            if (r3 == 0) goto L2d
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            r3.remove(r2)
            goto L2d
        L60:
            X.16oA r3 = X.C1973816oI.LIZ()
            X.16la r2 = r6.La3()
            if (r2 == 0) goto Ld8
            java.lang.String r2 = r2.LLJJIJIL
            if (r2 == 0) goto Ld8
            boolean r4 = kotlin.text.c0.LJJJJJ(r2)
            r4 = r4 ^ 1
            if (r4 == 0) goto Ld8
        L76:
            java.lang.String r11 = r6.Ka3(r0)
            long r21 = java.lang.System.currentTimeMillis()
            X.16oG r4 = r3.LIZIZ(r2, r11)
            if (r4 == 0) goto Ld5
            long r4 = r4.LJFF
            java.lang.Long r5 = java.lang.Long.valueOf(r4)
            long r9 = r5.longValue()
            r7 = 0
            int r4 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r4 <= 0) goto Ld5
            long r23 = r5.longValue()
        L98:
            X.16oG r4 = new X.16oG
            X.16nQ r10 = new X.16nQ
            java.lang.String r13 = java.lang.String.valueOf(r0)
            X.16la r0 = r6.La3()
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto Lac
        Laa:
            r0 = r20
        Lac:
            r19 = 8114(0x1fb2, float:1.137E-41)
            r15 = r14
            r17 = r14
            r18 = r14
            r16 = r0
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19)
            X.16la r0 = r6.La3()
            if (r0 == 0) goto Lc4
            java.lang.String r0 = r0.LLJJIJIL
            if (r0 == 0) goto Lc4
            r20 = r0
        Lc4:
            X.16oR r25 = X.EnumC1974716oR.COMMENT
            r16 = r4
            r17 = r2
            r18 = r11
            r19 = r10
            r16.<init>(r17, r18, r19, r20, r21, r23, r25)
            r3.LIZ(r4)
            return
        Ld5:
            r23 = r21
            goto L98
        Ld8:
            java.lang.String r2 = "pgc_sub_space_feed"
            goto L76
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM.En(android.text.Editable, java.util.List):void");
    }

    public final String Ka3(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed_comment_");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJLIIIIJ() {
        00fM.LJJZZI(100L, (Handler) 144w.LIZ.getValue(), new ARunnableS78S0100000_29_I1(new AwS520S0100000_30_I1(this, 549), 165));
    }

    public final C1957016la La3() {
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1957016la.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final C1977516ot Ma3() {
        return (C1977516ot) this.LLJJJJ.getValue();
    }

    public final boolean Na3() {
        C1969716nd c1969716nd;
        ArrayList<AbstractC1976216og> arrayList;
        C1977016oo c1977016oo = this.LLJJJ;
        if (c1977016oo == null || (c1969716nd = c1977016oo.LLJJIJIIJIL) == null || (arrayList = c1969716nd.LL) == null) {
            return false;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC1976216og next = it2.next();
            if ((next instanceof C1974216oM) || (next instanceof C1975316oX) || (next instanceof C1971316nt)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Oa3() {
        C1969716nd c1969716nd;
        ArrayList<AbstractC1976216og> arrayList;
        C1977016oo c1977016oo = this.LLJJJ;
        if (c1977016oo == null || (c1969716nd = c1977016oo.LLJJIJIIJIL) == null || (arrayList = c1969716nd.LL) == null) {
            return false;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC1976216og next = it2.next();
            AbstractC1976216og abstractC1976216og = next;
            if (((abstractC1976216og instanceof C1974216oM) && ((C1974216oM) abstractC1976216og).LIZ.postStatus == 1) || ((abstractC1976216og instanceof C1975316oX) && ((C1975316oX) abstractC1976216og).LIZ.postStatus == 1)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Pa3() {
        C1957016la c1957016laLa3 = La3();
        if (c1957016laLa3 != null) {
            return c1957016laLa3.LLJJJJLIIL;
        }
        return false;
    }

    public final void Qa3(SpacePost spacePost) {
        User user;
        C1957016la c1957016laLa3 = La3();
        if (c1957016laLa3 == null || (user = c1957016laLa3.LLJJIJIIJIL) == null) {
            return;
        }
        FragmentManager fragmentManager = this.LLJJIJIL;
        if (fragmentManager != null) {
            if (144w.LJ(Boolean.valueOf(c1957016laLa3.LLJLLL))) {
                C1959016lu c1959016lu = SubSpaceDetailDialogFragment.LLLIILIL;
                String str = c1957016laLa3.LLJJLIIIJLLLLLLLZ;
                c1959016lu.getClass();
                SubSpaceDetailDialogFragment subSpaceDetailDialogFragment = new SubSpaceDetailDialogFragment();
                subSpaceDetailDialogFragment.LLLIIIIL = user;
                subSpaceDetailDialogFragment.LLLIIL = str;
                subSpaceDetailDialogFragment.LLLIIIL = spacePost;
                subSpaceDetailDialogFragment.show(fragmentManager, "SubSpaceDetailDialogFragment");
            } else {
                C1959216lw c1959216lw = SubSpaceDetailFragment.LLJJL;
                int i = c1957016laLa3.LLJJL;
                String str2 = c1957016laLa3.LLJJLIIIJLLLLLLLZ;
                c1959216lw.getClass();
                SubSpaceDetailFragment subSpaceDetailFragment = new SubSpaceDetailFragment();
                subSpaceDetailFragment.LLJJJJJIL = user;
                subSpaceDetailFragment.LLJJJJLIIL = spacePost;
                subSpaceDetailFragment.LLJJIJI = str2;
                subSpaceDetailFragment.LLJJIJIL = fragmentManager;
                00H0 r2 = fragmentManager.LJIIJ();
                r2.LJIJJLI(2130838070, 2130838082);
                r2.LIZJ(i, subSpaceDetailFragment, "SubOnlySpaceDetailFragment");
                r2.LJIIIIZZ("SubOnlySpaceDetailFragment");
                r2.LJIIJJI();
            }
        }
        Ma3().LIZ(spacePost, "into_detail");
    }

    public final void Ra3(long j, int i, SpacePost spacePost) {
        03D3 r2;
        C1957016la c1957016laLa3 = La3();
        String str = c1957016laLa3 != null ? c1957016laLa3.LLJJIJIL : null;
        PGCPostActionRequest pGCPostActionRequest = new PGCPostActionRequest();
        pGCPostActionRequest.postId = j;
        if (str == null) {
            str = "";
        }
        pGCPostActionRequest.secAnchorId = str;
        pGCPostActionRequest.postAction = i;
        Iterator<PGCPostActionRequest> it2 = this.LLJJJJJIL.iterator();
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
        this.LLJJJJJIL.add(pGCPostActionRequest);
        03D3<DataResponse<PGCPostActionResponse>> r1 = C1979816pG.LIZ().LIZ(pGCPostActionRequest);
        if (r1 != null && (r2 = (03D3) C16Y0.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()), C16YT.GENERAL, "SubSpaceFeedVM", "sub/space/post/action", null, 8).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this))) != null) {
            r2.LJLI(new AfS35S0301000_30_I1(this, pGCPostActionRequest, spacePost, i, 1), new AfS88S0300000_30_I1(this, pGCPostActionRequest, spacePost, 3));
        }
        if (i == 0) {
            Ma3().LIZ(spacePost, "like");
        }
    }

    public final void Sa3() {
        C1969716nd c1969716nd;
        ArrayList<AbstractC1976216og> arrayList;
        ArrayList<AbstractC1976216og> arrayList2;
        C1977016oo c1977016oo = this.LLJJJ;
        if (c1977016oo == null || (c1969716nd = c1977016oo.LLJJIJIIJIL) == null || (arrayList = c1969716nd.LL) == null) {
            return;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof C1972816o8) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return;
        }
        C1969716nd c1969716nd2 = c1977016oo.LLJJIJIIJIL;
        if (c1969716nd2 != null && (arrayList2 = c1969716nd2.LL) != null) {
            ListProtector.remove(arrayList2, numValueOf.intValue());
        }
        C1969716nd c1969716nd3 = c1977016oo.LLJJIJIIJIL;
        if (c1969716nd3 != null) {
            c1969716nd3.notifyItemRemoved(numValueOf.intValue());
        }
    }

    public final /* synthetic */ void W40() {
    }

    public final /* synthetic */ void ao0(int i, boolean z) {
    }

    public final /* synthetic */ void d50() {
    }

    public final 06Kn defaultState() {
        return new C1979216pA(0);
    }

    public final void eD1(String str, List list) {
        String str2;
        HashMap<Long, Editable> map;
        if (c0.LJJJJJ(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof AtWithIndex) {
                arrayList.add(obj);
            }
        }
        SpacePost spacePost = this.LLJJJIL;
        if (spacePost == null) {
            return;
        }
        PGCCommentSendReq pGCCommentSendReq = new PGCCommentSendReq();
        pGCCommentSendReq.postId = spacePost.postId;
        C1957016la c1957016laLa3 = La3();
        if (c1957016laLa3 == null || (str2 = c1957016laLa3.LLJJIJIL) == null) {
            str2 = "";
        }
        pGCCommentSendReq.secAnchorId = str2;
        pGCCommentSendReq.atList.addAll(arrayList);
        pGCCommentSendReq.commentType = EnumC1974816oS.COMMENT.getValue();
        pGCCommentSendReq.text = str;
        03cw r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r2, SubSpaceFeedAbility.class, (String) null);
        if (subSpaceFeedAbility != null) {
            subSpaceFeedAbility.Jv2(pGCCommentSendReq, spacePost);
        }
        C1973816oI.LIZ().LIZJ(Ka3(spacePost.postId));
        C1957016la c1957016laLa32 = La3();
        if (c1957016laLa32 == null || (map = c1957016laLa32.LLJLIL) == null) {
            return;
        }
        map.remove(Long.valueOf(spacePost.postId));
    }

    public final String mv() {
        C1957016la c1957016laLa3 = La3();
        if (c1957016laLa3 != null) {
            return c1957016laLa3.LLJJIJIL;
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
        C1957016la c1957016laLa3 = La3();
        if (c1957016laLa3 == null || (l = c1957016laLa3.LLJJJJ) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        C1957016la c1957016laLa32 = La3();
        if (c1957016laLa32 != null && (map2 = c1957016laLa32.LLJLIL) != null && (editable = map2.get(Long.valueOf(jLongValue))) != null) {
            return editable;
        }
        InterfaceC1973016oA interfaceC1973016oALIZ = C1973816oI.LIZ();
        C1957016la c1957016laLa33 = La3();
        if (c1957016laLa33 == null || (str = c1957016laLa33.LLJJIJIL) == null || !(!c0.LJJJJJ(str))) {
            str = "pgc_sub_space_feed";
        }
        C1973616oG c1973616oGLIZIZ = interfaceC1973016oALIZ.LIZIZ(str, Ka3(jLongValue));
        if (c1973616oGLIZIZ != null) {
            String str2 = c1973616oGLIZIZ.LIZJ.LIZJ;
            if ((!c0.LJJJJJ(str2)) && str2 != null && (editableNewEditable = Editable.Factory.getInstance().newEditable(str2)) != null) {
                C1957016la c1957016laLa34 = La3();
                if (c1957016laLa34 != null && (map = c1957016laLa34.LLJLIL) != null) {
                    map.put(Long.valueOf(jLongValue), editableNewEditable);
                }
                return editableNewEditable;
            }
        }
        return null;
    }

    public final void va(DialogFragment dialogFragment) {
        if (Pa3()) {
            return;
        }
        SubSpaceSecureManager.LIZ(dialogFragment);
    }
}
