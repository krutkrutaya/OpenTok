package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00fM;
import X.010p;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031h;
import X.039X;
import X.039j;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06Kz;
import X.06L2;
import X.09RX;
import X.09pb;
import X.09uT;
import X.0Bqm;
import X.0CLr;
import X.0D4N;
import X.0Eoa;
import X.0FAb;
import X.0KkT;
import X.0LdX;
import X.0LfN;
import X.0Lo7;
import X.0lmG;
import X.0nv8;
import X.0tss;
import X.0usE;
import X.0usG;
import X.0usH;
import X.0usI;
import X.0usJ;
import X.0usK;
import X.0uvk;
import X.0uvl;
import X.0v78;
import X.0v8p;
import X.0vBm;
import X.0vEq;
import X.C01360Lye;
import X.C0LyH;
import X.C0LyI;
import X.C0MBM;
import X.C0MBO;
import X.C0MBP;
import X.C0MBZ;
import X.C1489012Oq;
import X.EnumC1549312ex;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.ViewSwitcher;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.wheedmbadge.WheeDmBadgeMessageListViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.wheeexclusive.WheeExclusiveBubbleMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStatusViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.utils.ChatCustomizeMessageListViewModel;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class InlineLabelReusedSkeletonUIContent extends ReusedSkeletonUISlotAssem<InlineLabelReusedSkeletonUIContent, C0MBP> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public ViewSwitcher LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 031h LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final 055q LLLF;
    public 06Cv LLLFF;
    public C0MBP LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public boolean LLLII;

    static {
        02zt r3 = new 02zt(InlineLabelReusedSkeletonUIContent.class, "readStatusViewModel", "getReadStatusViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStatusViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(InlineLabelReusedSkeletonUIContent.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(InlineLabelReusedSkeletonUIContent.class, "chatCustomizeVM", "getChatCustomizeVM()Lcom/ss/android/ugc/aweme/utils/ChatCustomizeMessageListViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(InlineLabelReusedSkeletonUIContent.class, "wheeDmBadgeVM", "getWheeDmBadgeVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(InlineLabelReusedSkeletonUIContent.class, "wheeExclusiveBubbleVM", "getWheeExclusiveBubbleVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;", 0);
        r6.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public InlineLabelReusedSkeletonUIContent() {
        super(0LdX.LIZ);
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReadStatusViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(GroupChatVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatCustomizeMessageListViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(WheeDmBadgeMessageListViewModel.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(WheeExclusiveBubbleMessageListViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r05), r6, r7, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    }

    public final void Ft(0nv8 r21) {
        List memberIds;
        Object objLJJLIIIIJ;
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        UrlModel avatarThumb;
        List urlList;
        Conversation conversationLIZ;
        Set set = r21.LIZ;
        if (set.isEmpty()) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        0Lo7 r22 = (0Lo7) this.LLLF.getValue();
        if (r22 == null) {
            return;
        }
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(r22.LL.getConversationId())) == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
            memberIds = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : memberIds) {
            Long l = (Long) obj;
            long jLIZJ = 09RX.LIZJ();
            if (l == null || l.longValue() != jLIZJ) {
                arrayList.add(obj);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        if (memberIds.isEmpty()) {
            Mt(00fM.k4(getContainerView().getResources().getString(2131837583), Arrays.copyOf(new Object[]{String.valueOf(set.size())}, 1)));
            return;
        }
        Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(setLLILII, set);
        if (setLJJLIIIJJI.containsAll(setLLILII)) {
            Mt(getContainerView().getResources().getString(2131837580));
            return;
        }
        031h r11 = this.LLJLL;
        if (r11 != null) {
            r11.setTotalCount(setLJJLIIIJJI.size());
            r11.setSize(EnumC1549312ex.X_SMALL);
            int i = 0;
            for (Object obj2 : 03SI.LLI(setLJJLIIIJJI, 4)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                long jLongValue = ((Number) obj2).longValue();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r2.LJIIIIZZ(String.valueOf(jLongValue), (String) null, "im_local_db")) == null || (avatarThumb = iMUserLJIIIIZZ.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
                    objLJJLIIIIJ = "";
                }
                031h.LIZ(r11, i, objLJJLIIIIJ, "", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
                i = i2;
            }
            00fM.LJLLILLLL(0, getContainerView());
            ViewSwitcher viewSwitcher = this.LLJLIL;
            if (viewSwitcher == null || viewSwitcher.getDisplayedChild() == 1) {
                return;
            }
            viewSwitcher.setDisplayedChild(1);
        }
    }

    public final void Lt(0Eoa r11, C0MBO c0mbo) {
        String strLIZIZ;
        String string;
        0Lo7 r3 = (0Lo7) this.LLLF.getValue();
        if (r3 == null) {
            return;
        }
        int i = C0MBM.LIZ[c0mbo.ordinal()];
        if (i == 1) {
            if (this.LLLII) {
                return;
            }
            this.LLLII = true;
            WeakReference weakReference = new WeakReference(this);
            View containerView = getContainerView();
            0usK r32 = new 0usK(weakReference);
            010p.LIZ(containerView, new 0vEq(new 0uvl(weakReference), r32, new 0lmG(weakReference), new 0usG(weakReference), new Rect(), new 0usE(weakReference)));
            return;
        }
        if (i == 2) {
            AssemVMLazy assemVMLazy = this.LLJZ;
            02zm<Object>[] r0 = LLLIIII;
            if (assemVMLazy.LIZ().LLJJIJI) {
                return;
            }
            this.LLJZ.LIZ().LLJJIJI = true;
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null) {
                iChatCustomizeHelperLIZ.markLabelOnLastMessageShown();
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0usH(r3, (03z4) null), 2);
            return;
        }
        if (i == 3) {
            AssemVMLazy assemVMLazy2 = this.LLJLLIL;
            02zm<Object>[] r02 = LLLIIII;
            if (assemVMLazy2.LIZ().LL.add(r11.getUuid())) {
                if (!r3.LL.isGroupChat()) {
                    0LfN.LIZJ(0LfN.LIZ, r3.LL.getEnterFromForMob(), r3.LL);
                    return;
                }
                0LfN r2 = 0LfN.LIZ;
                0LfN.LIZIZ(r2, r3.LL.getEnterFromForMob(), r11.getConversationId());
                0LfN.LIZJ(r2, r3.LL.getEnterFromForMob(), r3.LL);
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 5) {
                AssemVMLazy assemVMLazy3 = this.LLL;
                02zm<Object>[] r03 = LLLIIII;
                if (Intrinsics.LJI(((WheeExclusiveBubbleMessageListViewModel) assemVMLazy3.LIZ()).LLJJIJIL, r11.getUuid())) {
                    return;
                }
                ((WheeExclusiveBubbleMessageListViewModel) this.LLL.LIZ()).LLJJIJIL = r11.getUuid();
                String str = ((WheeExclusiveBubbleMessageListViewModel) this.LLL.LIZ()).LLJJIJI;
                String strLJFF = 0vBm.LJFF();
                if (strLJFF != null && str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                    0KkT.LIZ.getClass();
                    IndependentAppBubbleItem independentAppBubbleItemLIZIZ = 0KkT.LIZIZ(string);
                    if (independentAppBubbleItemLIZIZ != null && independentAppBubbleItemLIZIZ.bubbleTailFrequencyControl != null) {
                        0vBm.LIZ().storeInt(0vBm.LJ(strLJFF, string), 0vBm.LIZ().getInt(0vBm.LJ(strLJFF, string), 0) + 1);
                        0vBm.LIZ().storeLong(0vBm.LIZLLL(strLJFF, string), System.currentTimeMillis());
                    }
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0usJ(r3, (03z4) null), 2);
                return;
            }
            return;
        }
        AssemVMLazy assemVMLazy4 = this.LLJZIJLIL;
        02zm<Object>[] r04 = LLLIIII;
        if (((WheeDmBadgeMessageListViewModel) assemVMLazy4.LIZ()).LLJJIJI) {
            return;
        }
        ((WheeDmBadgeMessageListViewModel) this.LLJZIJLIL.LIZ()).LLJJIJI = true;
        String conversationId = r11.getConversationId();
        if (!0tss.LIZLLL(conversationId)) {
            0tss.LIZIZ().storeInt(0tss.LJ(conversationId), 0);
            Keva kevaLIZIZ = 0tss.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pair_");
            sbLIZ.append(conversationId);
            sbLIZ.append("_first_seen_ts");
            kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        }
        0tss.LIZIZ().storeInt(0tss.LJ(conversationId), 0tss.LIZIZ().getInt(0tss.LJ(conversationId), 0) + 1);
        if (!0tss.LIZJ(conversationId)) {
            String string2 = 0tss.LIZIZ().getString("distinct_pairs", (String) null);
            if (string2 == null || string2.length() == 0) {
                strLIZIZ = conversationId;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(string2);
                sbLIZ2.append(',');
                sbLIZ2.append(conversationId);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            0tss.LIZIZ().storeString("distinct_pairs", strLIZIZ);
        }
        0tss.LIZIZ().storeInt("global_count", 0tss.LIZIZ().getInt("global_count", 0) + 1);
        Keva kevaLIZIZ2 = 0tss.LIZIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("pair_");
        sbLIZ3.append(conversationId);
        sbLIZ3.append("_ts");
        kevaLIZIZ2.storeLong(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0usI(r3, (03z4) null), 2);
    }

    public final void Mt(CharSequence charSequence) {
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(charSequence);
        }
        if (charSequence.length() == 0) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        ViewSwitcher viewSwitcher = this.LLJLIL;
        if (viewSwitcher == null || viewSwitcher.getDisplayedChild() == 0) {
            return;
        }
        viewSwitcher.setDisplayedChild(0);
    }

    public final int contentLayoutId() {
        return 2131562702;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void nt(0Eoa r10, Object obj) throws 09uT {
        C0MBP c0mbp = (C0MBP) obj;
        06Cv r0 = this.LLLFF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLFF = null;
        this.LLLFFI = c0mbp;
        this.LLLFZ = r10.getUuid();
        this.LLLI = 09RX.LIZIZ();
        if (c0mbp instanceof C0MBZ) {
            Context context = getContext();
            if (context != null) {
                C0LyI c0LyI = C0LyH.LIZ;
                C0LyH c0LyH = ((C0MBZ) c0mbp).LIZIZ;
                c0LyI.getClass();
                Mt(C0LyI.LIZ(c0LyH, context));
            }
            Lt(r10, ((C0MBZ) c0mbp).LIZ);
            return;
        }
        if (!(c0mbp instanceof 0nv8)) {
            if (!Intrinsics.LJI(c0mbp, new C0MBP() { // from class: X.0MBQ
            })) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(8, getContainerView());
        } else {
            Ft((0nv8) c0mbp);
            AssemVMLazy assemVMLazy = this.LLJLLL;
            02zm<Object>[] r02 = LLLIIII;
            this.LLLFF = 06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0v78.LL, 06L2.LIZJ(), new 0uvk(r10, c0mbp), 4);
            Lt(r10, C0MBO.READ_STATUS);
        }
    }

    public final void tt(View view) {
        TuxTextView tuxTextView = null;
        this.LLJLIL = view instanceof ViewSwitcher ? (ViewSwitcher) view : null;
        TuxTextView tuxTextView2 = (TuxTextView) view.findViewById(2131376478);
        if (tuxTextView2 != null) {
            C01360Lye.LIZ(tuxTextView2);
            tuxTextView = tuxTextView2;
        }
        this.LLJLILLLLZIIL = tuxTextView;
        this.LLJLL = view.findViewById(2131376476);
        00fM.L7(new 0v8p(this), getContainerView());
    }

    public final void unBind() {
        06Cv r0 = this.LLLFF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
    }
}
