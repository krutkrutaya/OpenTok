package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.039z;
import X.03FD;
import X.03wg;
import X.03wu;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.06rN;
import X.08At;
import X.08hw;
import X.09UP;
import X.09tN;
import X.0Afp;
import X.0B1L;
import X.0FgD;
import X.0FkS;
import X.0Fnl;
import X.0FoO;
import X.0Fs5;
import X.0GEz;
import X.0HZA;
import X.0HbQ;
import X.0Hc8;
import X.0K4i;
import X.0K5y;
import X.0KCe;
import X.0Lnv;
import X.0abF;
import X.1S3E;
import X.1c3U;
import X.1c3X;
import X.C0MBF;
import X.C0N78;
import X.C0N79;
import X.C0N7A;
import X.C0N7B;
import X.C0N7C;
import X.C0N7D;
import X.C0N7E;
import X.C0N7F;
import X.C24800Mvw;
import X.C25540Mx8;
import X.C26120My4;
import X.C26480Mye;
import X.EnumC25090MwP;
import X.EnumC26500Myg;
import X.RunnableC26340MyQ;
import X.RunnableC26420MyY;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class ChatListSingleChatVH extends ChatListIMBaseVH<0Fnl, 0Lnv> implements 0K5y<0HZA>, 0K4i {
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH<C26120My4> LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final C0N7F LLLLLLJ;

    public ChatListSingleChatVH(View view) {
        super(view);
        O7(view.getContext(), (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391958));
        NewChatListSingleChatVH newChatListSingleChatVH = (NewChatListSingleChatVH) this;
        this.LLLLJI = 02zF.LIZJ(new C0N78(newChatListSingleChatVH));
        this.LLLLL = 02zF.LIZJ(new C0N79(newChatListSingleChatVH));
        this.LLLLLIL = 02zF.LIZJ(new C0N7A(newChatListSingleChatVH));
        this.LLLLLILLIL = 02zF.LIZJ(new C0N7B(newChatListSingleChatVH));
        this.LLLLLJIL = 02zF.LIZJ(new C0N7C(newChatListSingleChatVH));
        this.LLLLLL = 02zF.LIZJ(new C0N7D(newChatListSingleChatVH));
        this.LLLLLLIL = 02zF.LIZJ(new C0N7E(newChatListSingleChatVH));
        this.LLLLLLJ = new C0N7F(newChatListSingleChatVH);
    }

    public static void S7(0Fnl r6) {
        String string;
        if (r6.getShowSayHiButton()) {
            Object value = 1c3U.LIZ.getValue();
            String strLIZ = 0Hc8.LIZ(r6);
            String inboxUid = r6.getInboxUid();
            IMUser imUser = r6.getExtra().getImUser();
            value.getClass();
            IMProxy.LIZ.getClass();
            IMSayhiAnalytics imSayhiAnalytics = 08At.LIZ().getImSayhiAnalytics();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("enter_from", strLIZ);
            pairArr[1] = new Pair("enter_method", "cell");
            if (imUser == null || (string = Integer.valueOf(imUser.getFollowStatus()).toString()) == null) {
                string = "";
            }
            pairArr[2] = new Pair("relation_tag", string);
            imSayhiAnalytics.LIZIZ(inboxUid, 02y9.LJIILJJIL(pairArr));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final 02zH<C26120My4> A7() {
        return this.LLLLLILLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final boolean E6() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean H7(X.0FkS r5) {
        /*
            r4 = this;
            X.0Fnl r5 = (X.0Fnl) r5
            X.0Fnz r0 = r5.getExtra()
            boolean r0 = r0.isMute()
            r3 = 0
            if (r0 != 0) goto L44
            X.0Foe r0 = r5.getUnreadViewState()
            if (r0 == 0) goto L44
            X.02zH<X.0My4> r0 = r4.LLLLLILLIL
            boolean r0 = r0.isInitialized()
            if (r0 == 0) goto L45
            android.widget.LinearLayout r0 = r4.s7()
            X.09t2 r0 = X.019f.LIZJ(r0)
            java.util.Iterator r2 = r0.iterator()
        L27:
            r1 = r2
            X.09tB r1 = (X.09tB) r1
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r1 = r1.next()
            X.0My4 r0 = r4.w7()
            X.02zH r0 = r0.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L27
        L44:
            return r3
        L45:
            X.0Fnz r0 = r5.getExtra()
            boolean r0 = r0.isBlock()
            if (r0 != 0) goto L44
            X.0FLc r2 = r5.getPageKey()
            boolean r0 = r2 instanceof X.0FLe
            r1 = 0
            if (r0 == 0) goto L60
            X.0FLe r2 = (X.0FLe) r2
            if (r2 == 0) goto L60
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r1 = r2.getTabType()
        L60:
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = com.ss.android.ugc.aweme.inbox.filter.FilterTabType.SPAM
            if (r1 == r0) goto L44
            r3 = 1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH.H7(X.0FkS):boolean");
    }

    public abstract void K7(0Fnl r1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.CharSequence] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final void L6(0FkS r5) {
        ?? content;
        0Fnl r52 = (0Fnl) r5;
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

    public final InboxSocPubStatusViewModel L7() {
        return (InboxSocPubStatusViewModel) this.LLLLLJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final List<View> LLLFFI() {
        return (List) this.LLLLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    /* renamed from: N7, reason: merged with bridge method [inline-methods] */
    public final C26120My4 w7() {
        return (C26120My4) this.LLLLLILLIL.getValue();
    }

    public abstract void O7(Context context, ViewGroup viewGroup);

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final void P6(0FkS r6) {
        0Fnl r62 = (0Fnl) r6;
        super.P6(r62);
        0B1L r4 = 0B1L.LIZ;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxTextView tuxTextViewZ6 = z6();
        if (tuxTextViewZ6 != null) {
            boolean showVerifyIcon = r62.getShowVerifyIcon();
            r4.getClass();
            0B1L.LJFF(context, tuxTextViewZ6, showVerifyIcon, 12);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final void R6(0FkS r20) {
        03FD arrayList;
        0Fnl r0 = (0Fnl) r20;
        super.R6(r0);
        List<1S3E> chatLabels = r0.getChatLabels();
        if (chatLabels == null) {
            arrayList = 03FD.INSTANCE;
        } else if (chatLabels.size() == 1) {
            arrayList = Collections.singletonList(new Pair(((1S3E) ListProtector.get(chatLabels, 0)).displayText, ((1S3E) ListProtector.get(chatLabels, 0)).uiConfig));
        } else if (chatLabels.size() >= 2) {
            arrayList = new ArrayList(0305.LJIJJ(chatLabels, 10));
            for (1S3E r02 : chatLabels) {
                arrayList.add(new Pair(r02.displayText, r02.uiConfig));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LinearLayout linearLayout = (LinearLayout) this.LLLLL.getValue();
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        View view = (View) this.LLLLL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(arrayList.isEmpty() ^ true ? 0 : 8, view);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        0Afp.LIZIZ(u6(), new 0abF());
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) obj;
            TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setText((CharSequence) pair.getFirst());
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setMaxLines(1);
            tuxTextView.setGravity(8388611);
            1c3X r2 = (1c3X) pair.getSecond();
            if (r2 != null) {
                tuxTextView.setTuxFont(r2.textFont);
                boolean zLIZIZ = 05o5.LIZIZ(tuxTextView.getContext());
                int i3 = zLIZIZ ? r2.textColorHexDark : r2.textColorHex;
                if (i3 != 0) {
                    tuxTextView.setTextColor(i3);
                } else {
                    tuxTextView.setTextColorRes(r2.textColor);
                }
                int i4 = zLIZIZ ? r2.backGroundColorHexDark : r2.backGroundColorHex;
                if (i4 != 0 || r2.backGroundColor > 0) {
                    05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)))), 16);
                    08hw r1 = new 08hw();
                    if (i4 != 0) {
                        r1.LIZ = Integer.valueOf(i4);
                    } else {
                        r1.LIZIZ = Integer.valueOf(r2.backGroundColor);
                    }
                    r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                    tuxTextView.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                }
            } else {
                tuxTextView.setTuxFont(72);
                tuxTextView.setTextColorRes(2131100666);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (i > 0) {
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            ViewGroup viewGroup = (ViewGroup) this.LLLLL.getValue();
            if (viewGroup != null) {
                viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            }
            i = i2;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    /* renamed from: R7, reason: merged with bridge method [inline-methods] */
    public final void F6(0Fnl r3, int i) {
        K7(r3);
        super.F6(r3, i);
        View view = (View) this.LLLLJI.getValue();
        if (view != null) {
            00fM.LJLLILLLL(r3.getExtra().isTCM() ? 0 : 8, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0141 A[PHI: r1
  0x0141: PHI (r1v11 X.0FgD) = (r1v10 X.0FgD), (r1v17 X.0FgD) binds: [B:43:0x012f, B:50:0x013f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U6(X.0FkS r19) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH.U6(X.0FkS):void");
    }

    public String W2() {
        return "";
    }

    public final void X5(int i, Object obj) {
        g6((0Fs5) obj, i);
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void h6(0FgD r14) {
        String secUid;
        0Fnl r142 = (0Fnl) r14;
        IMUser imUser = r142.getExtra().getImUser();
        r142.getExtra().getSessionId();
        if (imUser != null && (secUid = imUser.getSecUid()) != null) {
            secUid.length();
        }
        IAccessibilityUtils.LIZ.getClass();
        IAccessibilityUtils iAccessibilityUtilsLIZ = C24800Mvw.LIZ();
        if (iAccessibilityUtilsLIZ != null) {
            iAccessibilityUtilsLIZ.LIZ(D6(), r142.getExtra().getImUser());
        }
        IDMAvatarLoader iDMAvatarLoaderA7 = a7();
        if (iDMAvatarLoaderA7 != null) {
            String inboxUid = r142.getInboxUid();
            0FoO avatar = r142.getAvatar();
            iDMAvatarLoaderA7.LJII(inboxUid, avatar != null ? avatar.getUrlRes() : null, new C25540Mx8(false, 0, 0, 0, 0, 0, (C0MBF) null, (EnumC25090MwP) null, 511));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final Map<String, String> n6() {
        Map<String, String> mapN6 = super.n6();
        mapN6.put("has_icon", String.valueOf(C7()));
        0KCe r3 = 0KCe.LIZ;
        0Fnl r0 = this.LLL;
        Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.getShowStarIcon()) : null;
        0Fnl r02 = this.LLL;
        List chatLabels = r02 != null ? r02.getChatLabels() : null;
        r3.getClass();
        String strLJIILL = 0KCe.LJIILL(boolValueOf, chatLabels, (MatchedFriendStruct) null);
        if (strLJIILL.length() > 0) {
            mapN6.put("chat_label", strLJIILL);
        }
        return mapN6;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void onAttach() {
        Set<String> setPutIfAbsent;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent;
        Set<String> setPutIfAbsent2;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent2;
        Set<String> setPutIfAbsent3;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent3;
        super.onAttach();
        final 0Fnl r7 = this.LLL;
        if (r7 == null) {
            return;
        }
        C26480Mye c26480Mye = C26480Mye.LIZ;
        boolean zC7 = C7();
        final int i = this.LLJJJ;
        0Fs5 r0 = this.LLLFF;
        final boolean zLIZJ = r0 != null ? 0Hc8.LIZJ(r0) : false;
        03wu r3 = 03wg.LIZ();
        09UP.LJI.getClass();
        final 09tN r5 = 09UP.LJ();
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
        Set<String> set2 = linkedHashSet2;
        final ArrayList arrayList = new ArrayList();
        if (set.add(r7.getExtra().getSessionId())) {
            arrayList.add(new Runnable() { // from class: X.0MyW
                public final void LIZ() {
                    String strValueOf;
                    EnumC26980MzS enumC26980MzS;
                    String eventValue;
                    String strLIZ;
                    0FLe r1;
                    FilterTabType tabType;
                    String mobValue;
                    Conversation conversationLIZ;
                    Conversation conversationLIZ2;
                    0FsN.LIZLLL++;
                    0FmQ.LIZIZ++;
                    C26480Mye c26480Mye2 = C26480Mye.LIZ;
                    0Fnl r52 = r7;
                    int i2 = i;
                    boolean z = zLIZJ;
                    09tD r4 = r5;
                    c26480Mye2.getClass();
                    if (r52 instanceof 0Fnl) {
                        boolean z2 = r52.getExtra().getLastMessageMsgType() == 15;
                        String strLJ = C26480Mye.LJ(r52);
                        Map mapLJFF = C26480Mye.LJFF(r52);
                        0Fnl r6 = r52;
                        mapLJFF.put("to_user_id", String.valueOf(0FuK.LJI(r6.getExtra().getSessionId())));
                        String str = "0";
                        mapLJFF.put("is_new_chat", z2 ? "1" : "0");
                        0KCe r12 = 0KCe.LIZ;
                        IMUser imUser = r6.getExtra().getImUser();
                        r12.getClass();
                        0KCe.LJIIJJI(imUser, mapLJFF);
                        mapLJFF.put("chat_type", strLJ);
                        mapLJFF.put("is_recommended_chat", "0");
                        mapLJFF.put("is_snapshot", z ? "1" : "0");
                        0FAb r8 = 0Bqm.LIZ;
                        0Bqm r13 = 0FAb.LIZIZ(r8);
                        if (r13 != null && (conversationLIZ2 = r13.LIZ(r6.getExtra().getSessionId())) != null && 0Hnn.LJIIJ(conversationLIZ2)) {
                            str = "1";
                        }
                        mapLJFF.put("help_requested", str);
                        0Bqm r14 = 0FAb.LIZIZ(r8);
                        if (r14 != null && (conversationLIZ = r14.LIZ(r6.getExtra().getSessionId())) != null) {
                            C21300MqI c21300MqILIZIZ = 0Hnn.LIZIZ(conversationLIZ);
                            if (c21300MqILIZIZ.LIZ) {
                                mapLJFF.put("chatbot_state", c21300MqILIZIZ.LIZIZ);
                                mapLJFF.put("chatbot_exist", "1");
                            }
                        }
                        String strLJIILL = 0KCe.LJIILL(Boolean.valueOf(r6.getShowStarIcon()), r6.getChatLabels(), (MatchedFriendStruct) null);
                        if (strLJIILL.length() > 0) {
                            mapLJFF.put("chat_label", strLJIILL);
                        }
                        04wY r82 = 04wY.LIZJ;
                        if (r82.LJIILL()) {
                            0FLe pageKey = r6.getPageKey();
                            if ((pageKey instanceof 0FLe) && (r1 = pageKey) != null && (tabType = r1.getTabType()) != null && (mobValue = tabType.getMobValue()) != null) {
                                mapLJFF.put("tab_name", mobValue);
                            }
                        }
                        mapLJFF.put("inbox_mode", r82.LIZLLL().getMobValue());
                        C26550Myl.LIZ.getClass();
                        if (C26550Myl.LIZ()) {
                            mapLJFF.put("cell_order", String.valueOf(i2));
                            try {
                                strValueOf = String.valueOf(0JkK.LIZIZ.LJFF(r52.getInboxUid()));
                                030D.constructor-impl(strValueOf);
                            } catch (Throwable th) {
                                strValueOf = new 030F(th);
                                030D.constructor-impl(strValueOf);
                            }
                            if (!030D.isFailure-impl(strValueOf) && strValueOf != null) {
                                mapLJFF.put("topk_friend_index", strValueOf);
                            }
                            0HbQ voContentType = r6.getVoContentType();
                            if (voContentType != null && (strLIZ = C26470Myd.LIZ(voContentType)) != null) {
                                mapLJFF.put("hint_type", strLIZ);
                            }
                            0HqY activityStatusTextWithType = r6.getActivityStatusTextWithType();
                            if (activityStatusTextWithType != null && (enumC26980MzS = activityStatusTextWithType.LIZJ) != null && (eventValue = enumC26980MzS.getEventValue()) != null) {
                                mapLJFF.put("online_status", eventValue);
                            }
                            0Eoa lastMsg = r6.getExtra().getLastMsg();
                            if (lastMsg != null) {
                                mapLJFF.put("last_show_msg_create_at_gap_min", String.valueOf((System.currentTimeMillis() - lastMsg.getCreatedAt()) / 60000));
                                mapLJFF.put("last_show_msg_send_by_self", String.valueOf(0HoW.LJI(lastMsg)));
                            }
                        }
                        String str2 = 0HWg.LIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        mapLJFF.put("inbox_session_id", str2);
                        0HbS r02 = C26560Mym.LIZIZ(r6);
                        if (r02 != null) {
                            C26440Mya.LIZ(mapLJFF, r02.LJ);
                        }
                        r4.sendEvent("chat_show", mapLJFF);
                        C26480Mye.LJI((0FkS) r52, strLJ, r4);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("IMInboxVOListAnalytics@cf12.tryGetPrivateChatShowTrackRunnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryGetPrivateChatShowTrackRunnable$1");
                    }
                    02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryGetPrivateChatShowTrackRunnable$1");
                }
            });
        }
        if (set2.add(r7.getExtra().getSessionId())) {
            arrayList.add(new RunnableC26340MyQ(r7, i, r5));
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
            06rN.LJIILIIL(new Callable() { // from class: X.0Myc
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("IMInboxVOListAnalytics@cf12.trackPrivateChat$4");
                    Iterator<T> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((Runnable) it2.next()).run();
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IMInboxVOListAnalytics@cf12.trackPrivateChat$4");
                    return unit;
                }
            }).LJJ(r3).LJIJJLI();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void onDetach() {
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
    public final Function1<0Fnl, Unit> t6() {
        return this.LLLLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final 039z u2() {
        return (039z) this.LLLLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH
    public final boolean u7() {
        return DMInboxChangeRightZoneClickableSizeExp.INSTANCE.isEnabled();
    }
}
