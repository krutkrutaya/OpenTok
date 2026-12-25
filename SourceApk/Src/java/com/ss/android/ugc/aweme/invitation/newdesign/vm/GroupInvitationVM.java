package com.ss.android.ugc.aweme.invitation.newdesign.vm;

import X.01f2;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.055q;
import X.06Kn;
import X.084X;
import X.08ur;
import X.0HV2;
import X.0I0D;
import X.0L2f;
import X.0R2w;
import X.0baX;
import X.0fFN;
import X.0fJ6;
import X.0fT9;
import X.0fUE;
import X.AbstractC221960vrQ;
import X.AbstractC222320vs0;
import X.C220550vp9;
import X.C221810vrB;
import X.C221910vrL;
import X.C222130vrh;
import X.C222140vri;
import X.C222150vrj;
import X.C222160vrk;
import X.C222200vro;
import X.C222250vrt;
import X.C222420vsA;
import X.C222460vsE;
import X.InterfaceC221650vqv;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForInvitation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupJoinCheckItemResult;
import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS3S1010000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS52S0100100_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitationVM extends AssemViewModel<C222200vro> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 055q LL = new 055q(true, new 08ur(this, AbstractC222320vs0.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 532));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 530));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 531));
    public final C222160vrk LLJJJJJIL = new 0L2f() { // from class: X.0vrk
        public final void LJJJI(List<0GIF> list) {
        }

        public final void LJJJIL(List<0GIF> list) {
        }

        public final void LJJJJJ(Conversation conversation) {
            if (Intrinsics.LJI(conversation != null ? conversation.getConversationId() : null, String.valueOf(((C222200vro) this.LL.getState()).LL.LIZ))) {
                InterfaceC221650vqv interfaceC221650vqvNa3 = this.LL.Na3();
                if (interfaceC221650vqvNa3 != null) {
                    interfaceC221650vqvNa3.LIZ(0fJ6.CAN_JOIN, null);
                }
                this.LL.setState(AFwS204S0000000_25_I1.get$arr$(90));
            }
        }

        public final void LJJJZ(Conversation conversation) {
        }

        public final void LJJLJ(List<0GIF> list) {
        }

        public final void LJJZZIII(C0uPB c0uPB) {
        }

        public final void LJLIIIL(Conversation conversation) {
            InterfaceC221650vqv interfaceC221650vqvNa3 = this.LL.Na3();
            if (interfaceC221650vqvNa3 != null) {
                interfaceC221650vqvNa3.LIZ(0fJ6.CAN_JOIN, null);
            }
            this.LL.setState(AFwS204S0000000_25_I1.get$arr$(91));
        }

        public final void LJLJLJ(int i, String str, List list) {
        }

        public final void LJLZ(String str, List<0GIF> list) {
        }

        public final int LLF() {
            return 0;
        }

        public final void LLIIII(Conversation conversation) {
        }

        public final void LLILLL(int i, String str) {
        }

        public final void LLILZ(int i, Conversation conversation) {
            C221910vrL groupMetaData;
            C222420vsA c222420vsA;
            if (0JIx.LIZ.LJIIJ(conversation)) {
                int i2 = ((C222200vro) this.LL.getState()).LLJJIJI;
                0fJ6 r2 = 0fJ6.IN_GROUP;
                if (i2 != r2.getValue()) {
                    InterfaceC221650vqv interfaceC221650vqvNa3 = this.LL.Na3();
                    if (interfaceC221650vqvNa3 != null) {
                        interfaceC221650vqvNa3.LIZ(r2, null);
                    }
                    this.LL.setState(AFwS204S0000000_25_I1.get$arr$(92));
                    GroupInvitationVM groupInvitationVM = this.LL;
                    if (groupInvitationVM.LLJJJ) {
                        AbstractC222320vs0 abstractC222320vs0Oa3 = groupInvitationVM.Oa3();
                        this.LL.La3(new C222510vsJ(String.valueOf((abstractC222320vs0Oa3 == null || (groupMetaData = abstractC222320vs0Oa3.getGroupMetaData()) == null || (c222420vsA = groupMetaData.LIZ) == null) ? 0L : c222420vsA.LIZ)));
                    }
                }
            }
        }
    };

    public static void Ma3(GroupInvitationVM groupInvitationVM) {
        groupInvitationVM.getClass();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0baX(1500L, groupInvitationVM, (03z4) null), 3);
    }

    public final void Ka3(Context context, SpannableString spannableString, String str, Function0 function0) {
        0fT9.LIZ(spannableString, Collections.singletonList(str), (AFwS146S0000000_18_I1) null, context, Collections.singletonList(new AwS397S0200000_25_I1(this, (GroupInvitationVM) function0, (Function0<Unit>) 8)));
    }

    public final void La3(0R2w r3) {
        setState(new AwS546S0100000_25_I1(r3, 120));
    }

    public final InterfaceC221650vqv Na3() {
        return (InterfaceC221650vqv) this.LLJJJIL.getValue();
    }

    public final AbstractC222320vs0 Oa3() {
        return (AbstractC222320vs0) this.LL.getValue();
    }

    public final void Pa3(long j, Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", String.valueOf(j));
        smartRouteBuildRoute.withParam("enter_from", "group_join_panel");
        smartRouteBuildRoute.open();
    }

    public final void Qa3(AbstractC222320vs0 abstractC222320vs0) {
        C222250vrt c222250vrt;
        String strValueOf = String.valueOf(abstractC222320vs0.getGroupMetaData().LIZ.LIZ);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("group_id", (!(abstractC222320vs0 instanceof C222250vrt) || (c222250vrt = (C222250vrt) abstractC222320vs0) == null) ? null : c222250vrt.getAwemeId());
        String str = abstractC222320vs0.getGroupMetaData().LJ.get("comment_id");
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("comment_id", str);
        C222140vri.LIZJ(strValueOf, abstractC222320vs0, pairArr);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C222150vrj(abstractC222320vs0, this, null), 2);
    }

    public final void Ra3(View view, final Context context) {
        final AbstractC222320vs0 abstractC222320vs0Oa3 = Oa3();
        if (abstractC222320vs0Oa3 == null) {
            return;
        }
        Set set = 0fUE.LIZ;
        01f2 r0 = C222140vri.LIZ(abstractC222320vs0Oa3, String.valueOf(abstractC222320vs0Oa3.getGroupMetaData().LIZ.LIZ));
        01f2 r1 = new 01f2();
        r1.putAll(r0);
        0fUE.LIZIZ("ttsocial_group_join_btn_click", r1);
        C220550vp9 c220550vp9LIZ = C222130vrh.LIZ(abstractC222320vs0Oa3, this, view);
        C221810vrB c221810vrB = new C221810vrB(context, c220550vp9LIZ.LIZIZ, null, c220550vp9LIZ.LIZJ, c220550vp9LIZ.LIZ);
        final InterfaceC221650vqv interfaceC221650vqvNa3 = Na3();
        c221810vrB.LIZJ(new AbstractC221960vrQ(interfaceC221650vqvNa3) { // from class: X.0vrd
            @Override // X.AbstractC221960vrQ
            public final void LIZ(0KUm r5, String str) {
                GroupInvitationVM groupInvitationVM = this.LIZIZ;
                groupInvitationVM.getClass();
                groupInvitationVM.setState(new AwS3S1010000_25_I1(false, str, 0));
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.AbstractC221960vrQ
            public final void LIZIZ(0fJ6 r9, GroupJoinResponseV2 groupJoinResponseV2) throws 09uT {
                switch (0fOB.LIZ[r9.ordinal()]) {
                    case 1:
                        GroupInvitationVM groupInvitationVM = this.LIZIZ;
                        groupInvitationVM.getClass();
                        groupInvitationVM.setState(new AwS3S1010000_25_I1(false, (String) null, 0));
                        long j = groupJoinResponseV2.popupMeta.groupInfo.convShortId;
                        C36690Evn.LJIIL.LJJIIJZLJL(context, C221730vr3.LIZ((C221730vr3) this.LIZIZ.LLJJIJI.getValue()), j, new AwS52S0100100_25_I1(this.LIZIZ, j, 1));
                        break;
                    case 2:
                        GroupForInvitation groupForInvitation = groupJoinResponseV2.popupMeta.groupInfo;
                        AbstractC222320vs0 abstractC222320vs0 = abstractC222320vs0Oa3;
                        if (groupForInvitation.auditQuestion.length() > 0 && abstractC222320vs0 != null) {
                            GroupInvitationVM groupInvitationVM2 = this.LIZIZ;
                            groupInvitationVM2.getClass();
                            groupInvitationVM2.setState(new AwS3S1010000_25_I1(false, (String) null, 0));
                            this.LIZIZ.La3(new C222080vrc(abstractC222320vs0));
                            break;
                        } else {
                            GroupInvitationVM groupInvitationVM3 = this.LIZIZ;
                            String string = context.getString(2131831503);
                            groupInvitationVM3.getClass();
                            groupInvitationVM3.setState(new AwS3S1010000_25_I1(false, string, 0));
                            break;
                        }
                    case 3:
                        GroupInvitationVM groupInvitationVM4 = this.LIZIZ;
                        String string2 = context.getString(2131831498);
                        groupInvitationVM4.getClass();
                        groupInvitationVM4.setState(new AwS3S1010000_25_I1(false, string2, 0));
                        break;
                    case 4:
                    case 5:
                    case 6:
                        GroupInvitationVM groupInvitationVM5 = this.LIZIZ;
                        groupInvitationVM5.getClass();
                        groupInvitationVM5.setState(new AwS3S1010000_25_I1(false, (String) null, 0));
                        break;
                    default:
                        throw new 09uT();
                }
                this.LIZIZ.setState(new AwS546S0100000_25_I1(groupJoinResponseV2, 20));
            }

            @Override // X.AbstractC221960vrQ
            public final void LIZJ() {
                GroupInvitationVM groupInvitationVM = this.LIZIZ;
                groupInvitationVM.getClass();
                groupInvitationVM.setState(new AwS3S1010000_25_I1(true, (String) null, 0));
            }
        });
    }

    public final void Sa3(String str, boolean z) {
        setState(new AwS3S1010000_25_I1(z, str, 1));
    }

    public final 06Kn defaultState() {
        C222420vsA c222420vsA;
        List<GroupJoinCheckItemResult> list;
        C221910vrL groupMetaData;
        C221910vrL groupMetaData2;
        C221910vrL groupMetaData3;
        C221910vrL groupMetaData4;
        AbstractC222320vs0 abstractC222320vs0Oa3 = Oa3();
        PopupDisplayMeta popupDisplayMeta = (abstractC222320vs0Oa3 == null || (groupMetaData4 = abstractC222320vs0Oa3.getGroupMetaData()) == null) ? null : groupMetaData4.LJFF;
        AbstractC222320vs0 abstractC222320vs0Oa32 = Oa3();
        if (abstractC222320vs0Oa32 == null || (groupMetaData3 = abstractC222320vs0Oa32.getGroupMetaData()) == null || (c222420vsA = groupMetaData3.LIZ) == null) {
            c222420vsA = new C222420vsA(0);
        }
        AbstractC222320vs0 abstractC222320vs0Oa33 = Oa3();
        int value = (abstractC222320vs0Oa33 == null || (groupMetaData2 = abstractC222320vs0Oa33.getGroupMetaData()) == null) ? 0fJ6.UNKNOWN.getValue() : groupMetaData2.LIZIZ;
        List<GroupJoinCheckItemResult> list2 = 03FD.INSTANCE;
        AbstractC222320vs0 abstractC222320vs0Oa34 = Oa3();
        if (abstractC222320vs0Oa34 == null || (groupMetaData = abstractC222320vs0Oa34.getGroupMetaData()) == null || (list = groupMetaData.LIZJ) == null) {
            list = list2;
        }
        return new C222200vro(c222420vsA, value, new C222460vsE(list2, list), new JoinApplyInfo(""), false, false, false, new 084X((Object) null), new 084X(""), popupDisplayMeta != null ? popupDisplayMeta.previewEntry : null);
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
        0I0D r1 = (0I0D) this.LLJJJJ.getValue();
        if (r1 != null) {
            r1.LJIILLIIL(this.LLJJJJJIL);
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        EventBus.LIZLLL().LJIJJ(this);
        0I0D r1 = (0I0D) this.LLJJJJ.getValue();
        if (r1 != null) {
            r1.LJIIJJI(this.LLJJJJJIL);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveVerifyCompleteEvent(0HV2 r3) {
        0fFN r1 = r3.LIZ;
        if ((r1 == 0fFN.CREATED || r1 == 0fFN.UPDATED) && this.LLJJIJIL) {
            this.LLJJIJIL = false;
            Sa3(null, true);
            Ma3(this);
        }
    }
}
