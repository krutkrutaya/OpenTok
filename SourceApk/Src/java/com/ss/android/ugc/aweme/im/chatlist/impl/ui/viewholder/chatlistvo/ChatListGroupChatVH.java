package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030b;
import X.039n;
import X.039z;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03Tx;
import X.03wg;
import X.03wu;
import X.04BV;
import X.05Bb;
import X.06rN;
import X.08y3;
import X.09RX;
import X.09Tm;
import X.09UP;
import X.09tN;
import X.09uO;
import X.0FLe;
import X.0FgD;
import X.0FkS;
import X.0Fnq;
import X.0FoT;
import X.0Fs5;
import X.0Fw2;
import X.0FzT;
import X.0GEz;
import X.0HOM;
import X.0HbQ;
import X.0Hc8;
import X.0HqY;
import X.0Is6;
import X.0K4i;
import X.0K5y;
import X.0K7H;
import X.0K82;
import X.0KAP;
import X.0KCe;
import X.0Uf4;
import X.0vhN;
import X.0vhO;
import X.0vhQ;
import X.0vzD;
import X.0vzg;
import X.0w2L;
import X.C0MBF;
import X.C0N5X;
import X.C0N5Y;
import X.C0N5Z;
import X.C25540Mx8;
import X.C26110My3;
import X.C26480Mye;
import X.C26970MzR;
import X.C28620N5a;
import X.C28640N5c;
import X.C28650N5d;
import X.C28660N5e;
import X.C28670N5f;
import X.C28680N5g;
import X.C28690N5h;
import X.C28700N5i;
import X.C28710N5j;
import X.EnumC25090MwP;
import X.EnumC26500Myg;
import X.InterfaceC26410MyX;
import X.RunnableC26420MyY;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.im.core.api.experiment.GroupFakeWriteExperimentData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class ChatListGroupChatVH extends ChatListIMBaseVH<0Fnq, 0vhN> implements 0K5y<0Is6>, 0K4i {
    public 09Tm LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH<C26110My3<0Fnq>> LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final C28660N5e LLLLLLLLLL;
    public final C28650N5d LLLLLLLZIL;

    public ChatListGroupChatVH(View view) {
        super(view);
        this.LLLLL = 02zF.LIZJ(new C0N5Y(this));
        this.LLLLLIL = 02zF.LIZJ(new C28690N5h(this));
        this.LLLLLILLIL = 02zF.LIZJ(new C0N5Z(this));
        this.LLLLLJIL = 02zF.LIZJ(new C28700N5i(this));
        this.LLLLLJLJLL = 02zF.LIZJ(new C28710N5j(this));
        this.LLLLLL = 02zF.LIZJ(new C28680N5g(this));
        this.LLLLLLIL = 02zF.LIZJ(new C28640N5c(this));
        this.LLLLLLJ = 02zF.LIZJ(new C28670N5f(this));
        this.LLLLLLL = 02zF.LIZJ(new C28620N5a(this));
        this.LLLLLLLLL = 02zF.LIZJ(new C0N5X(this));
        this.LLLLLLLLLL = new C28660N5e(this);
        this.LLLLLLLZIL = new C28650N5d(this);
        R7(view);
    }

    public ChatListGroupChatVH(ViewGroup viewGroup) {
        this(0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131562558, viewGroup, false, 24));
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final 02zH<C26110My3<0Fnq>> A7() {
        return this.LLLLLJLJLL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final void B7() {
        09uO.LIZ((View) this.LLLLLILLIL.getValue());
        super.B7();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public String C6() {
        return "group_chat_vh";
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final boolean E6() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH, com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void F6(0FgD r3, int i) {
        0Fnq r32 = (0Fnq) r3;
        super.F6(r32, i);
        View view = (View) this.LLLLLIL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(r32.getShowPublicGroupTag() ? 0 : 8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    /* renamed from: F7 */
    public final void F6(0FkS r3, int i) {
        0Fnq r32 = (0Fnq) r3;
        super.F6(r32, i);
        View view = (View) this.LLLLLIL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(r32.getShowPublicGroupTag() ? 0 : 8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final boolean H7(0FkS r4) {
        0FLe r2;
        0Fnq r42 = (0Fnq) r4;
        if (r42.getExtra().isMute() || r42.getUnreadViewState() == null) {
            return false;
        }
        0FLe pageKey = r42.getPageKey();
        FilterTabType tabType = null;
        if ((pageKey instanceof 0FLe) && (r2 = pageKey) != null) {
            tabType = r2.getTabType();
        }
        return tabType != FilterTabType.SPAM;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final void J6(0FkS r3) {
        0Fnq r32 = (0Fnq) r3;
        0KAP r1 = O7();
        r1.LJIIIZ = r32.getExtra().getSessionId();
        r1.LJII = Boolean.valueOf(C26970MzR.LIZ(r32.getActivityStatusViewData()));
        0HqY activityStatusTextWithType = r32.getActivityStatusTextWithType();
        r1.LJIIJ = activityStatusTextWithType != null ? 0vzD.LIZ(activityStatusTextWithType) : 0vzD.LIZ(0HqY.LJI);
        r1.LJIIJJI = Boolean.valueOf(03Tx.LIZ(r32.getActivityText()) && r32.getExtra().isValid());
        IMActiveStatusApi.LIZ.getClass();
        InterfaceC26410MyX interfaceC26410MyXLJIILIIL = 0HOM.LIZ().LJIILIIL();
        if (interfaceC26410MyXLJIILIIL != null) {
            interfaceC26410MyXLJIILIIL.LIZ(O7());
        }
        L7(r32);
        0KAP r12 = O7();
        r12.LJII = Boolean.valueOf(C26970MzR.LIZ(r32.getActivityStatusViewData()));
        r12.LJIIIZ = r32.getExtra().getSessionId();
        0KAP r13 = r12.LIZ();
        InterfaceC26410MyX interfaceC26410MyXLJIILIIL2 = 0HOM.LIZ().LJIILIIL();
        if (interfaceC26410MyXLJIILIIL2 != null) {
            interfaceC26410MyXLJIILIIL2.LJII(r13);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.CharSequence] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final void L6(0FkS r5) {
        ?? content;
        0Fnq r52 = (0Fnq) r5;
        super.L6(r52);
        TuxTextView tuxTextViewV6 = v6();
        if (tuxTextViewV6 != null) {
            0GEz r2 = new 0GEz();
            CharSequence chatHint = r52.getChatHint();
            String str = "";
            if (chatHint == null) {
                chatHint = "";
            }
            r2.LIZIZ(chatHint);
            0HbQ voContentType = r52.getVoContentType();
            if (voContentType != null && (content = voContentType.getContent()) != 0) {
                str = content;
            }
            r2.LIZIZ(str);
            tuxTextViewV6.setText(r2.LIZ);
        }
        i6();
    }

    public void L7(0Fnq r3) {
        if (r3.getExtra().getPriority() > 0) {
            039n r1 = (039n) this.LLLLL.getValue();
            if (r1 != null) {
                r1.LIZ(2131099686);
            }
        } else {
            039n r12 = (039n) this.LLLLL.getValue();
            if (r12 != null) {
                r12.LIZ(2131099676);
            }
        }
        0vzg r13 = (0vzg) this.LLLLLLL.getValue();
        if (r13 != null) {
            r13.LIZ(C26970MzR.LIZ(r3.getActivityStatusViewData()) && r3.getExtra().isValid());
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final List<View> LLLFFI() {
        return (List) this.LLLLLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final List<View> LLLLLLLLLL() {
        return (List) this.LLLLLLJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH, com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void M2(0K82 r5) {
        super.M2(r5);
        int i = r5.LIZ;
        if (i != -1) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) + 05Bb.LIZJ(04BV.LIZIZ(8));
            View view = ((RecyclerView.ViewHolder) this).itemView;
            09Tm r1 = this.LLLLJI;
            if (r1 == null) {
                r1 = view.findViewById(2131373706);
                this.LLLLJI = r1;
            }
            View view2 = (View) r1;
            if (view2 != null) {
                08y3.LIZIZ(view2, iLIZJ, iLIZJ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    /* renamed from: N7, reason: merged with bridge method [inline-methods] */
    public void h6(0Fnq r16) {
        String uid;
        0FoT avatar = r16.getAvatar();
        String urlString = avatar != null ? avatar.getUrlString() : null;
        030b r1 = D6();
        030b r3 = r1 instanceof 030b ? r1 : null;
        if (!r16.getExtra().isTempConv() || !((GroupFakeWriteExperimentData) 0Fw2.LIZIZ.getValue()).avatar || r3 == null) {
            IDMAvatarLoader iDMAvatarLoaderA7 = a7();
            if (iDMAvatarLoaderA7 != null) {
                iDMAvatarLoaderA7.LIZIZ(r16.getExtra().getSessionId(), urlString, null, new C25540Mx8(false, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJLLL.LIZ))), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (C0MBF) new 0w2L(this, r3), (EnumC25090MwP) null, 445));
                return;
            }
            return;
        }
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL == null || (uid = userLIZLLL.getUid()) == null) {
            uid = "";
        }
        List memberIdList = r16.getExtra().getMemberIdList();
        ArrayList arrayList = memberIdList != null ? new ArrayList(memberIdList) : new ArrayList();
        if (!arrayList.contains(uid)) {
            ListProtector.add(arrayList, 0, uid);
        }
        ConcurrentHashMap concurrentHashMap = 0FzT.LIZ;
        0FzT.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext(), r16.getExtra().getSessionId(), r3, arrayList, 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)));
    }

    public final 0KAP O7() {
        return (0KAP) this.LLLLLLLLL.getValue();
    }

    public void R7(View view) {
        00fM.we(2131562559, 00fM.gf(view.getContext()), (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391958));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00da A[PHI: r4
  0x00da: PHI (r4v3 X.0FgD) = (r4v2 X.0FgD), (r4v9 X.0FgD) binds: [B:36:0x00c8, B:43:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U6(X.0FkS r18) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH.U6(X.0FkS):void");
    }

    public String W2() {
        return "ChatListGroupChatVH";
    }

    public final void X5(int i, Object obj) {
        g6((0Fs5) obj, i);
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final Map<String, String> n6() {
        List readers;
        Map<String, String> mapN6 = super.n6();
        0Fnq r0 = this.LLL;
        if (r0 != null && (readers = r0.getReaders()) != null) {
            mapN6.put("readers", 03SI.LJJLIIIJLJLI(readers, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        0KCe r2 = 0KCe.LIZ;
        0Fnq r02 = this.LLL;
        Boolean boolValueOf = r02 != null ? Boolean.valueOf(r02.getShowStarIcon()) : null;
        r2.getClass();
        String strLJIILL = 0KCe.LJIILL(boolValueOf, (List) null, (MatchedFriendStruct) null);
        if (strLJIILL.length() > 0) {
            mapN6.put("chat_label", strLJIILL);
        }
        return mapN6;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public void onAttach() {
        Set<String> setPutIfAbsent;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent;
        Set<String> setPutIfAbsent2;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent2;
        Set<String> setPutIfAbsent3;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent3;
        super.onAttach();
        0Fnq r7 = this.LLL;
        if (r7 == null) {
            return;
        }
        C26480Mye c26480Mye = C26480Mye.LIZ;
        int i = this.LLJJJ;
        boolean zC7 = C7();
        0Fs5 r0 = this.LLLFF;
        boolean zLIZJ = r0 != null ? 0Hc8.LIZJ(r0) : false;
        03wu r3 = 03wg.LIZ();
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        c26480Mye.getClass();
        ConcurrentHashMap<EnumC26500Myg, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = C26480Mye.LIZIZ;
        EnumC26500Myg enumC26500Myg = EnumC26500Myg.CHAT_SHOW;
        ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(enumC26500Myg);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent3 = concurrentHashMap.putIfAbsent(enumC26500Myg, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent3;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap3 = concurrentHashMap2;
        String stableKey = r7.getPageKey().getStableKey();
        Set<String> linkedHashSet = concurrentHashMap3.get(stableKey);
        if (linkedHashSet == null && (setPutIfAbsent3 = concurrentHashMap3.putIfAbsent(stableKey, (linkedHashSet = new LinkedHashSet<>()))) != null) {
            linkedHashSet = setPutIfAbsent3;
        }
        Set<String> set = linkedHashSet;
        EnumC26500Myg enumC26500Myg2 = EnumC26500Myg.TTSOCIAL_CHAT_CELL_SHOW;
        ConcurrentHashMap<String, Set<String>> concurrentHashMap4 = concurrentHashMap.get(enumC26500Myg2);
        if (concurrentHashMap4 == null && (concurrentHashMapPutIfAbsent2 = concurrentHashMap.putIfAbsent(enumC26500Myg2, (concurrentHashMap4 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap4 = concurrentHashMapPutIfAbsent2;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap5 = concurrentHashMap4;
        String stableKey2 = r7.getPageKey().getStableKey();
        Set<String> linkedHashSet2 = concurrentHashMap5.get(stableKey2);
        if (linkedHashSet2 == null && (setPutIfAbsent2 = concurrentHashMap5.putIfAbsent(stableKey2, (linkedHashSet2 = new LinkedHashSet<>()))) != null) {
            linkedHashSet2 = setPutIfAbsent2;
        }
        ArrayList arrayList = new ArrayList();
        if (linkedHashSet2.add(r7.getExtra().getSessionId())) {
            arrayList.add(new 0vhQ(r7, i, r5));
        }
        if (set.add(r7.getExtra().getSessionId())) {
            arrayList.add(new 0vhO(r7, i, zLIZJ, r5));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (zC7) {
            EnumC26500Myg enumC26500Myg3 = EnumC26500Myg.CAMERA_ICON_SHOW;
            ConcurrentHashMap<String, Set<String>> concurrentHashMap6 = concurrentHashMap.get(enumC26500Myg3);
            if (concurrentHashMap6 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(enumC26500Myg3, (concurrentHashMap6 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap6 = concurrentHashMapPutIfAbsent;
            }
            ConcurrentHashMap<String, Set<String>> concurrentHashMap7 = concurrentHashMap6;
            String stableKey3 = r7.getPageKey().getStableKey();
            Set<String> linkedHashSet3 = concurrentHashMap7.get(stableKey3);
            if (linkedHashSet3 == null && (setPutIfAbsent = concurrentHashMap7.putIfAbsent(stableKey3, (linkedHashSet3 = new LinkedHashSet<>()))) != null) {
                linkedHashSet3 = setPutIfAbsent;
            }
            if (linkedHashSet3.add(r7.getExtra().getSessionId())) {
                arrayList.add(new RunnableC26420MyY(r7, i, r5));
            }
        }
        if (!arrayList.isEmpty()) {
            06rN.LJIILIIL(new 0Uf4(arrayList)).LJJ(r3).LJIJJLI();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public void onDetach() {
        super.onDetach();
        IDMAvatarLoader iDMAvatarLoaderA7 = a7();
        if (iDMAvatarLoaderA7 != null) {
            iDMAvatarLoaderA7.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH, com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final Function1<0Fnq, Unit> q6() {
        return this.LLLLLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final Function1<0Fnq, Unit> t6() {
        return this.LLLLLLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final View t7() {
        return (View) this.LLLLLJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final 039z u2() {
        return (039z) this.LLLLLL.getValue();
    }
}
