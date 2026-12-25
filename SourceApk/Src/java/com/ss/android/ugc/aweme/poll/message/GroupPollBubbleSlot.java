package com.ss.android.ugc.aweme.poll.message;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03D8;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0Eoa;
import X.0JIx;
import X.0vPr;
import X.1Ghl;
import X.C1TIL;
import X.C1TIS;
import X.C1TIW;
import X.C346661TIa;
import X.C91150Le2;
import X.C91170Le4;
import X.C97400Lo7;
import X.InterfaceC346791TIn;
import Y.AObjectS177S0100000_40_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.poll.message.GroupPollBubbleSlot;
import com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS106S1000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollBubbleSlot extends ReusedUISlotAssem<GroupPollBubbleSlot> implements 04rQ<InterfaceC346791TIn>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public 06Cv LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public InterfaceC346791TIn LLJL;
    public String LLJLIL;
    public final 02zH<C1TIL> LLJLILLLLZIIL;
    public 0BHc LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r4 = new 02zt(GroupPollBubbleSlot.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public GroupPollBubbleSlot() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupPollsUpdateViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 620));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562496;
    }

    public final void d2(Object obj) {
        InterfaceC346791TIn interfaceC346791TIn = (InterfaceC346791TIn) obj;
        String uuid = C91150Le2.LIZ(interfaceC346791TIn).getUuid();
        C1TIW c1tiwLLJILJILJ = interfaceC346791TIn.LLJILJILJ();
        if (c1tiwLLJILJILJ != null) {
            View containerView = getContainerView();
            int paddingLeft = getContainerView().getPaddingLeft();
            C91170Le4<? extends Object> c91170Le4 = interfaceC346791TIn.LJII().LIZJ.get(0vPr.LIZ);
            containerView.setPadding(paddingLeft, (c91170Le4 == null || !c91170Le4.LIZIZ) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0, getContainerView().getPaddingRight(), getContainerView().getPaddingBottom());
            this.LLJJLIIIJLLLLLLLZ = uuid;
            this.LLJL = interfaceC346791TIn;
            GroupPollsUpdateViewModel groupPollsUpdateViewModelMt = mt();
            groupPollsUpdateViewModelMt.setState(new AwS94S1200000_40_I1(uuid, c1tiwLLJILJILJ, groupPollsUpdateViewModelMt, 9));
            if (getContainerView().isAttachedToWindow()) {
                nt();
                mt().Ma3(uuid, true);
            }
            06Cv r0 = this.LLJJL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJL = 06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1TIl
                public final Object get(Object obj2) {
                    return ((1F9n) obj2).LL;
                }
            }, (06D5) null, new AwS106S1000000_40_I1(uuid, 1), 6);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C97400Lo7 getChatCommonData() {
        return (C97400Lo7) this.LLJJJJLIIL.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GroupPollsUpdateViewModel.class, new AObjectS177S0100000_40_I1(this, 49)}, defaultViewModelProviderFactory);
                    this.LLJLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean lt() {
        0Eoa r0;
        String conversationId;
        InterfaceC346791TIn interfaceC346791TIn = this.LLJL;
        if (interfaceC346791TIn == null || (r0 = interfaceC346791TIn.LJII().LIZ.LIZ) == null || (conversationId = r0.getConversationId()) == null) {
            return false;
        }
        return 0JIx.LIZ.LIZJ(conversationId);
    }

    public final GroupPollsUpdateViewModel mt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJZ;
        return (GroupPollsUpdateViewModel) assemVMLazy.LIZ();
    }

    public final void nt() {
        C1TIW c1tiwLLJILJILJ;
        String enterMethod;
        InterfaceC346791TIn interfaceC346791TIn = this.LLJL;
        if (interfaceC346791TIn == null || (c1tiwLLJILJILJ = interfaceC346791TIn.LLJILJILJ()) == null) {
            return;
        }
        String uuid = interfaceC346791TIn.LJII().LIZ.LIZ.getUuid();
        if (Intrinsics.LJI(this.LLJLIL, uuid)) {
            return;
        }
        this.LLJLIL = uuid;
        C97400Lo7 chatCommonData = getChatCommonData();
        SessionInfo sessionInfo = chatCommonData != null ? chatCommonData.LL : null;
        C97400Lo7 chatCommonData2 = getChatCommonData();
        SessionInfo sessionInfo2 = chatCommonData2 != null ? chatCommonData2.LL : null;
        0Eoa r2 = interfaceC346791TIn.LJII().LIZ.LIZ;
        String enterFromForMob = sessionInfo != null ? sessionInfo.getEnterFromForMob() : null;
        String str = "";
        if (enterFromForMob == null) {
            enterFromForMob = "";
        }
        if (sessionInfo != null && (enterMethod = sessionInfo.getEnterMethod()) != null) {
            str = enterMethod;
        }
        C1TIS.LIZLLL(r2, c1tiwLLJILJILJ, "poll_card", enterFromForMob, str, sessionInfo2);
    }

    public final void onHostDestroy() {
        06Cv r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJL = null;
        if (this.LLJLILLLLZIIL.isInitialized()) {
            ((C1TIL) this.LLJLILLLLZIIL.getValue()).LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1TIi
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.nt();
                GroupPollBubbleSlot groupPollBubbleSlot = this.LL;
                String str = groupPollBubbleSlot.LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    groupPollBubbleSlot.mt().Ma3(str, true);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                GroupPollBubbleSlot groupPollBubbleSlot = this.LL;
                String str = groupPollBubbleSlot.LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    groupPollBubbleSlot.mt().Ma3(str, false);
                }
            }
        });
    }

    public final Set<Integer> ot(String str) {
        List<1Ghl> list;
        C346661TIa c346661TIa = (C346661TIa) mt().getState().LL.get(str);
        if (c346661TIa != null && (list = c346661TIa.LIZIZ().LJ) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((1Ghl) obj).LIZLLL) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(((1Ghl) it.next()).LIZ));
            }
            Set<Integer> setLLILII = 03SI.LLILII(arrayList2);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0279  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(int r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poll.message.GroupPollBubbleSlot.pt(int, java.lang.String):void");
    }

    public final void unBind() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            mt().Ma3(str, false);
        }
        06Cv r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        if (this.LLJLILLLLZIIL.isInitialized()) {
            ((C1TIL) this.LLJLILLLLZIIL.getValue()).LIZLLL();
        }
    }
}
