package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.00DP;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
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
import X.08YI;
import X.09uO;
import X.0Afp;
import X.0Dt0;
import X.0Du7;
import X.0Eoa;
import X.0LzA;
import X.0LzB;
import X.0M6q;
import X.0Xgf;
import X.0w3T;
import X.12dK;
import X.1Ed1;
import X.1Ed2;
import X.C0HFK;
import X.C1THN;
import X.C1THP;
import X.C1THR;
import X.C1THS;
import X.C91120Ldz;
import X.C91150Le2;
import X.C97400Lo7;
import X.C97540LoL;
import X.C99490LrU;
import X.InterfaceC346601THu;
import X.InterfaceC346611THv;
import X.InterfaceC95530Ll6;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.dynamic.DynamicCardViewModel;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DynamicCardReusedUISlot extends ReusedUISlotAssem<DynamicCardReusedUISlot> implements 04rQ<C1THR>, InterfaceC346601THu, InterfaceC346611THv, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C91120Ldz.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Xgf.class, (String) null));
    public IMDynamicCardFrame LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public TuxSpinner LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public 040a LLJLLL;
    public final 02zH LLJZ;
    public volatile 0Du7 LLJZIJLIL;

    static {
        02zt r3 = new 02zt(DynamicCardReusedUISlot.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DynamicCardReusedUISlot.class, "dynamicCardViewModel", "getDynamicCardViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/dynamic/DynamicCardViewModel;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
    }

    public DynamicCardReusedUISlot() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DynamicCardViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 104));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 393));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C1THS c1ths;
        C1THP c1thpMt;
        C1THR c1thr = (C1THR) obj;
        C91120Ldz c91120Ldz = (C91120Ldz) this.LLJJJJJIL.getValue();
        if (c91120Ldz != null) {
            View view = c91120Ldz.LL;
            C1THP c1thpMt2 = mt();
            boolean z = c1thpMt2 != null && c1thpMt2.LIZJ();
            view.setTag(2131376564, Boolean.TRUE);
            view.setTag(2131376566, Boolean.valueOf(z));
        }
        if (this.LLJLLL == null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            0Du7 r0 = this.LLJZIJLIL;
            if (r0 == null) {
                synchronized (this) {
                    r0 = this.LLJZIJLIL;
                    if (r0 == null) {
                        r0 = (0Du7) 03E5.LLLLIILL();
                        this.LLJZIJLIL = r0;
                    }
                }
            }
            this.LLJLLL = 040A.LIZLLL(lifecycleScope, r0.LIZIZ, (040F) null, new 12dK(this, c1thr, (03z4) null), 2);
        }
        if (list == null || list.isEmpty()) {
            C1THP c1thpMt3 = mt();
            if (c1thpMt3 != null) {
                c1thpMt3.LJFF(C91150Le2.LIZ(c1thr), c1thr.LLLI());
            }
            lt(c1thr.LIZJ());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C1THS) && (c1ths = (C1THS) obj3) != null) {
                if (c1ths.LIZ && (c1thpMt = mt()) != null) {
                    c1thpMt.LJFF(C91150Le2.LIZ(c1thr), c1thr.LLLI());
                }
                if (c1ths.LIZIZ) {
                    lt(c1thr.LIZJ());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01bf  */
    @Override // X.InterfaceC346601THu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> Ux() {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot.Ux():java.util.Map");
    }

    public final void V9() {
    }

    @Override // X.InterfaceC346601THu
    public final Map<String, Object> W6() {
        IMMessageBubbleLayoutSetting.LIZ.getClass();
        C99490LrU.LIZ.getClass();
        return 02y9.LJIIJJI(new Pair[]{new Pair("im_chat_youthful_design_experiment", 3), new Pair("im_message_bubble_layout_setting_corner_radius_dp", Float.valueOf(IMMessageBubbleLayoutSetting.LIZ().cornerRadiusDp)), new Pair("im_chat_card_ui_refresh", Boolean.valueOf(C99490LrU.LIZ()))});
    }

    @Override // X.InterfaceC346611THv
    public final void Yr(1Ed1 r3) {
        int i = 1Ed2.LIZ[r3.ordinal()];
        if (i == 1) {
            TuxSpinner tuxSpinner = this.LLJLILLLLZIIL;
            if (tuxSpinner != null) {
                09uO.LIZJ(tuxSpinner);
            }
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
            }
        } else if (i != 2) {
            TuxSpinner tuxSpinner2 = this.LLJLILLLLZIIL;
            if (tuxSpinner2 != null) {
                09uO.LIZ(tuxSpinner2);
            }
            TuxTextView tuxTextView2 = this.LLJLIL;
            if (tuxTextView2 != null) {
                09uO.LIZ(tuxTextView2);
            }
        } else {
            TuxSpinner tuxSpinner3 = this.LLJLILLLLZIIL;
            if (tuxSpinner3 != null) {
                09uO.LIZ(tuxSpinner3);
            }
            TuxTextView tuxTextView3 = this.LLJLIL;
            if (tuxTextView3 != null) {
                09uO.LIZJ(tuxTextView3);
            }
        }
        View view = this.LLJL;
        if (view != null) {
            09uO.LIZJ(view);
        }
        00fM.L7((View.OnClickListener) null, getContainerView());
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562492;
    }

    public final void d2(Object obj) {
        C1THR c1thr = (C1THR) obj;
        C1THP c1thpMt = mt();
        if (c1thpMt != null) {
            c1thpMt.LJFF(C91150Le2.LIZ(c1thr), c1thr.LLLI());
        }
        lt(c1thr.LIZJ());
    }

    @Override // X.InterfaceC346611THv
    public final void d3(int i, int i2) {
        RoundingCornerLayout roundingCornerLayout = this.LLJJLIIIJLLLLLLLZ;
        if (roundingCornerLayout != null) {
            0Afp.LJIILJJIL(i, i2, roundingCornerLayout);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // X.InterfaceC346601THu
    public final Map<String, String> getBusinessData() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBusinessData curMsg.uuid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0Eoa r02 = C91150Le2.LIZ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null));
        sbLIZ.append(r02 != null ? r02.getUuid() : null);
        02y4.LIZIZ(sbLIZ);
        return 02y9.LJII();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC346601THu
    public final Map<String, String> ij() {
        SessionInfo sessionInfo;
        C0HFK c0hfkLJIJJLI;
        Map<String, String> mapLJI;
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJJJLIIL.getValue();
        if (c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null) {
            return 02y9.LJII();
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        return (iIMBusinessChatService == null || (c0hfkLJIJJLI = iIMBusinessChatService.LJIJJLI()) == null || (mapLJI = c0hfkLJIJJLI.LJI(sessionInfo)) == null) ? 02y9.LJII() : mapLJI;
    }

    public final void lt(C97540LoL c97540LoL) {
        C99490LrU.LIZ.getClass();
        if (C99490LrU.LIZ()) {
            RoundingCornerLayout roundingCornerLayout = this.LLJJLIIIJLLLLLLLZ;
            if (roundingCornerLayout != null) {
                int i = C1THN.LIZ;
                roundingCornerLayout.setBackground(C1THN.LIZJ(c97540LoL.LIZ.LIZ, roundingCornerLayout.getContext()));
                C1THN.LIZLLL(roundingCornerLayout);
            }
            IMDynamicCardFrame iMDynamicCardFrame = this.LLJJLIIIJLLLLLLLZ;
            if (iMDynamicCardFrame != null) {
                iMDynamicCardFrame.setBorder(new 0LzB(1.0f, 2131100605));
            }
        } else {
            RoundingCornerLayout roundingCornerLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (roundingCornerLayout2 != null) {
                C97540LoL c97540LoL2 = new C97540LoL(c97540LoL.LIZ, c97540LoL.LIZIZ);
                View containerView = getContainerView();
                int i2 = C1THN.LIZ;
                roundingCornerLayout2.setBackground(C1THN.LJFF(c97540LoL2, containerView.getContext()));
            }
            IMDynamicCardFrame iMDynamicCardFrame2 = this.LLJJLIIIJLLLLLLLZ;
            if (iMDynamicCardFrame2 != null) {
                iMDynamicCardFrame2.setBorder(0LzA.LIZ);
            }
        }
        IMDynamicCardFrame iMDynamicCardFrame3 = this.LLJJLIIIJLLLLLLLZ;
        if (iMDynamicCardFrame3 != null) {
            iMDynamicCardFrame3.setRoundingParams(c97540LoL.LIZ);
        }
    }

    public final C1THP mt() {
        return (C1THP) this.LLJZ.getValue();
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL.getValue();
        C91120Ldz c91120Ldz = (C91120Ldz) this.LLJJJJJIL.getValue();
        if (c91120Ldz == null) {
            return;
        }
        View viewFindViewById = c91120Ldz.LL.findViewById(2131381867);
        if (viewFindViewById != null) {
            viewFindViewById.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(32));
        }
        00DP r1 = c91120Ldz.LL.findViewById(2131368890);
        if (r1 != null) {
            r1.setReferencedIds(new int[]{2131362936, 2131368823});
        }
        this.LLJJLIIIJLLLLLLLZ = (IMDynamicCardFrame) getContainerView().findViewById(2131379462);
        int iLIZIZ = 0M6q.LIZIZ(0M6q.LIZ, c91120Ldz.LL.getContext(), c91120Ldz.LLJJIJIIJIL, 0.9f, 0.0f, 120);
        IMDynamicCardFrame iMDynamicCardFrame = this.LLJJLIIIJLLLLLLLZ;
        if (iMDynamicCardFrame != null) {
            iMDynamicCardFrame.setMaxWidthPx(iLIZIZ);
        }
        this.LLJL = getContainerView().findViewById(2131372900);
        this.LLJLIL = getContainerView().findViewById(2131372521);
        this.LLJLILLLLZIIL = getContainerView().findViewById(2131381374);
        0Du7 r0 = this.LLJZIJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZIJLIL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LLJZIJLIL = r0;
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(r0.LIZIZ), (CoroutineContext) null, (040F) null, new onViewCreated.3(this, (03z4) null), 3);
        getContainerView().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1THQ
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C1THP c1thpMt = this.LL.mt();
                if (c1thpMt != null) {
                    c1thpMt.onAttachedToWindow();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                C1THP c1thpMt = this.LL.mt();
                if (c1thpMt != null) {
                    c1thpMt.onDetachedFromWindow();
                }
            }
        });
    }

    public final void unBind() {
        040a r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        C1THP c1thpMt = mt();
        if (c1thpMt != null) {
            c1thpMt.LIZLLL();
        }
        00fM.L7((View.OnClickListener) null, getContainerView());
    }

    @Override // X.InterfaceC346611THv
    public final void vh() {
        View view = this.LLJL;
        if (view != null) {
            09uO.LIZ(view);
        }
        TuxSpinner tuxSpinner = this.LLJLILLLLZIIL;
        if (tuxSpinner != null) {
            09uO.LIZ(tuxSpinner);
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
        RoundingCornerLayout roundingCornerLayout = this.LLJJLIIIJLLLLLLLZ;
        if (roundingCornerLayout != null) {
            0Afp.LJIILJJIL(-2, -2, roundingCornerLayout);
        }
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 315), getContainerView());
    }
}
