package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039i;
import X.039j;
import X.03Ch;
import X.03FD;
import X.03LW;
import X.03dv;
import X.03yQ;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.082f;
import X.08Ed;
import X.08fg;
import X.0A3Q;
import X.0Eoa;
import X.0Lz3;
import X.0Lz5;
import X.0Lz8;
import X.0M7a;
import X.0M7b;
import X.0M7i;
import X.0M7x;
import X.0M8A;
import X.0M8F;
import X.0M8H;
import X.0M8S;
import X.0MAS;
import X.0dVA;
import X.0vAa;
import X.0vO2;
import X.0vO3;
import X.0vO4;
import X.0vOS;
import X.0vOt;
import X.0vOv;
import X.0vOx;
import X.0vOy;
import X.0vOz;
import X.0vP0;
import X.0vP1;
import X.0vP2;
import X.0vP3;
import X.0vP4;
import X.0vP6;
import X.0vP9;
import X.0vPA;
import X.0vPB;
import X.0vPC;
import X.0vPD;
import X.0vPE;
import X.0vPF;
import X.0vPL;
import X.0vPn;
import X.0vPq;
import X.0veb;
import X.0w3T;
import X.0w7d;
import X.0w7e;
import X.0wNx;
import X.1fbR;
import X.1fbS;
import X.AbstractC86870LTe;
import X.C47400HpD;
import X.C91050Lds;
import X.C91060Ldt;
import X.C91090Ldw;
import X.C91100Ldx;
import X.C91120Ldz;
import X.C91130Le0;
import X.C91150Le2;
import X.C91170Le4;
import X.C91310LeI;
import X.C91550Leg;
import X.C91560Leh;
import X.EnumC99330LrE;
import X.InterfaceC90810LdU;
import X.InterfaceC95530Ll6;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.vm.SkeletonLayoutCellFragmentScopeViewModel;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IMSkeletonLayoutReusedUISlotAssem<T extends 03dv> extends AbsSkeletonLayoutReusedUISlotAssem<T> implements 04rQ<InterfaceC95530Ll6>, SkeletonLayoutCellAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0vPA(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0vP3(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0vP6(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0vP9(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0vP2(this));
    public final 03Ch LLJLLIL;
    public C91550Leg LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final List<View> LLLF;
    public 03LW LLLFF;
    public 0dVA LLLFFI;

    static {
        02zt r4 = new 02zt(IMSkeletonLayoutReusedUISlotAssem.class, "skeletonLayoutCellFragmentScopeViewModel", "getSkeletonLayoutCellFragmentScopeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public IMSkeletonLayoutReusedUISlotAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkeletonLayoutCellFragmentScopeViewModel.class);
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJZ = 02zF.LIZJ(new 0vPD(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0vPE(this));
        this.LLL = 02zF.LIZJ(new 0vPF(this));
        this.LLLF = new ArrayList();
    }

    public 0vAa Dt(0Eoa r2) {
        return 0vAa.LIZJ;
    }

    public final boolean Ft() {
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && !fragmentLJI.isRemoving() && !fragmentLJI.isDetached() && fragmentLJI.getFragmentManager() != null) {
                if (((SkeletonLayoutCellFragmentScopeViewModel) this.LLJLLIL.getValue(this, LLLFZ[0])).Ka3(C91150Le2.LIZ((InterfaceC95530Ll6) getItem()).getUuid())) {
                    return true;
                }
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMSkeletonLayoutReusedUISlotAssem: ");
            sbLIZ.append(getParent());
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final SkeletonLayoutAssemblerBridge Lt() {
        return (SkeletonLayoutAssemblerBridge) this.LLJL.getValue();
    }

    public final C91120Ldz Mt() {
        return (C91120Ldz) this.LLJZ.getValue();
    }

    public final C91130Le0 Nt() {
        return (C91130Le0) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void Qp(Object obj, List list) {
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) obj;
        if (C91090Ldw.LIZIZ(list)) {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 0w3T) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((0w3T) it.next()).LIZJ);
            }
            Iterator it2 = arrayList2.iterator();
            if (!it2.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next = it2.next();
            while (it2.hasNext()) {
                0vPn r6 = (0vPn) it2.next();
                0vPn r7 = (0vPn) next;
                r7.getClass();
                boolean z = false;
                boolean z2 = r7.LIZ || r6.LIZ;
                boolean z3 = r7.LIZIZ || r6.LIZIZ;
                boolean z4 = r7.LIZJ || r6.LIZJ;
                if (r7.LIZLLL || r6.LIZLLL) {
                    z = true;
                }
                next = new 0vPn(z2, z3, z4, z);
            }
            0vPn r72 = (0vPn) next;
            if (r72 != null) {
                st(interfaceC95530Ll6, r72);
                return;
            }
        }
        d2(interfaceC95530Ll6);
    }

    public List<0wNx<0M7a>> St(0Eoa r2) {
        return tt(r2, false);
    }

    public 0vO3 Tt(0Eoa r3) {
        return C47400HpD.LJIIIZ(r3, EnumC99330LrE.REACTION) ? new 0vO2(true) : 0vO4.LIZ;
    }

    public final void V9() {
    }

    public abstract 0M7b Vt();

    public final C91310LeI Yt() {
        return (C91310LeI) this.LLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility
    public final void ZH(View view) {
        Set<View> set;
        C91550Leg c91550Leg = this.LLJLLL;
        if (c91550Leg == null || (set = c91550Leg.LJFF) == null) {
            return;
        }
        set.add(view);
    }

    public final void au(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(4, "IMLongPressTrace", str);
        }
    }

    @Override // 
    /* renamed from: du, reason: merged with bridge method [inline-methods] */
    public void d2(InterfaceC95530Ll6 interfaceC95530Ll6) {
        st(interfaceC95530Ll6, 0vPn.LJ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void eu() {
    }

    public final 0veb fu() {
        0vOS r0;
        MessageListLongPressAbility messageListLongPressAbility = (MessageListLongPressAbility) this.LLJLIL.getValue();
        if (messageListLongPressAbility != null && (r0 = messageListLongPressAbility.Is0()) != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void gu(int i, int i2, int i3) {
        ViewGroup viewGroup;
        View childAt;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0dVA r0 = this.LLLFFI;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLLFFI = null;
        if ((i == 0 && i2 == 0 && i3 == 0) || (viewGroup = (ViewGroup) getContainerView().findViewById(Nt().LLJJJ)) == null || (childAt = viewGroup.getChildAt(0)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int i4 = marginLayoutParams.topMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        this.LLLFFI = new 0dVA(marginLayoutParams, marginStart, i4, marginEnd, childAt);
        marginLayoutParams.setMarginStart(marginStart + i);
        marginLayoutParams.topMargin = i4 + i2;
        marginLayoutParams.setMarginEnd(marginEnd + i3);
        00fM.U5(childAt, marginLayoutParams);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
    public final int nt() {
        return Nt().LLJJJ;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, SkeletonLayoutCellAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        05Ch.LJIIIZ(Yt(), 0, 0, 0, 0, false, 16);
        010p.LIZ(view, new 010q(this) { // from class: X.0Ldr
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final 0vOu LJII;

            {
                this.LJ = new 0vOw(this);
                this.LJII = new 0vOu(this);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
    public void onViewCreated(View view) {
        C91310LeI c91310LeIYt = Yt();
        c91310LeIYt.getClass();
        c91310LeIYt.LL = 0M8S.REFACTOR;
        0Lz3.LIZ.getClass();
        0Lz8 r6 = new 0Lz8(2131394969, 0Lz5.LIZ(view, 2131394970, (Integer) null), new C91050Lds(this));
        C91560Leh c91560Leh = C91550Leg.LJIILL;
        0M7b r4 = Vt();
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        0vOv r2 = new 0vOv(this);
        0vOy r1 = new 0vOy(this, r6);
        0vOz r0 = new 0vOz(this);
        c91560Leh.getClass();
        this.LLJLLL = C91560Leh.LIZ(r4, viewGroup, r2, r1, r0);
        Yt().setCanSwipeForReply(new 0vPB(this));
        Yt().setDefaultSwipeAction(new 0vPC(this));
        Yt().setDefaultOnLongPressAction(new 0vP4(this));
        Yt().setSingleClickInterceptor(new 0vOt(this));
        Yt().setOnSingleTapPending(new 0vP0(this));
        Yt().setOnSingleTapPendingCancelled(new 0vP1(this));
        Yt().setDefaultOnDoubleTapAction(new 0vOx(this));
        ZH(Yt());
        super.onViewCreated(view);
    }

    public final void pt(View view) {
        ((ArrayList) this.LLLF).add(view);
    }

    public void st(InterfaceC95530Ll6 interfaceC95530Ll6, 0vPn r12) {
        Fragment fragmentLJI;
        LifecycleCoroutineScope lifecycleScope;
        AbstractC86870LTe<?, ?> abstractC86870LTeYC;
        0M7i r2;
        0MAS r1;
        0vPL r13;
        C91100Ldx c91100Ldx = interfaceC95530Ll6.LJII().LIZIZ;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = Lt();
        if (skeletonLayoutAssemblerBridgeLt != null && (r13 = skeletonLayoutAssemblerBridgeLt.eQ2(interfaceC95530Ll6.LJII().LIZ.LIZ)) != null) {
            ((InterceptingConstraintLayout) this.LLJZIJLIL.getValue()).setMode(r13);
        }
        if (r12.LIZ) {
            Mt().LL.setPadding(Mt().LL.getPaddingLeft(), c91100Ldx.LIZ.getPaddingDp(), Mt().LL.getPaddingRight(), c91100Ldx.LIZIZ.getPaddingDp());
        }
        if (r12.LIZIZ) {
            Yt().setGestureConfig(c91100Ldx.LIZJ);
        }
        MessageListTracker messageListTracker = (MessageListTracker) this.LLJLILLLLZIIL.getValue();
        if (messageListTracker != null) {
            messageListTracker.bm0(new 0M7x(interfaceC95530Ll6.LJII().LIZ.LIZ, 08fg.LIZIZ(this)));
        }
        for (Map.Entry<InterfaceC90810LdU, C91170Le4<? extends Object>> entry : interfaceC95530Ll6.LJII().LIZJ.entrySet()) {
            InterfaceC90810LdU key = entry.getKey();
            if (entry.getValue().LIZIZ) {
                039i r0 = (039i) ((LinkedHashMap) this.LLJJJJLIIL).get(key);
                if (r0 != null) {
                    08Ed.LIZIZ(this, r0, false);
                }
            } else {
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt2 = Lt();
                if (skeletonLayoutAssemblerBridgeLt2 != null && (abstractC86870LTeYC = skeletonLayoutAssemblerBridgeLt2.yC(key)) != null && (r2 = abstractC86870LTeYC.LIZIZ) != null && (r1 = (0MAS) this.LLJLL.getValue()) != null) {
                    r1.LIZJ(interfaceC95530Ll6.LJII().LIZ.LIZ.getUuid(), r2);
                }
            }
        }
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt3 = Lt();
        if (skeletonLayoutAssemblerBridgeLt3 != null) {
            skeletonLayoutAssemblerBridgeLt3.JV(Yt(), interfaceC95530Ll6, 08fg.LIZIZ(this));
        }
        if (r12.LIZJ) {
            03LW r02 = this.LLLFF;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLLFF = null;
            if (interfaceC95530Ll6.LLD()) {
                gu(0, 0, 0);
                return;
            }
            C91060Ldt c91060LdtLJII = interfaceC95530Ll6.LJII();
            boolean zLIZIZ = 0vPq.LIZIZ(c91060LdtLJII.LIZJ);
            0M8A r4 = c91060LdtLJII.LIZIZ.LIZLLL;
            0M8A r42 = r4 instanceof 0M8A ? r4 : null;
            if (!zLIZIZ || r42 == null) {
                Yt().setBackground(null);
                Yt().setTag(2131364393, null);
                gu(0, 0, 0);
                return;
            }
            0M8F r3 = r42.LIZ;
            gu(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r3.LIZJ))));
            IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
            if (iIMMessageBubbleService == null || (fragmentLJI = 04tK.LJI(this)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) == null) {
                return;
            }
            this.LLLFF = C91090Ldw.LIZJ(interfaceC95530Ll6.LJII()) ? iIMMessageBubbleService.LJFF(getContainerView(), r42, false, lifecycleScope, new 1fbR(), new 0w7e(), 0M8H.LIZ) : iIMMessageBubbleService.LIZIZ(getContainerView(), r42, false, lifecycleScope, new 1fbS(), new 0w7d(), 0M8H.LIZ);
        }
    }

    public final List<0wNx<0M7a>> tt(0Eoa r2, boolean z) {
        return fu().LIZIZ(r2, z);
    }

    public final void unBind() {
        03LW r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLFF = null;
        gu(0, 0, 0);
        C91550Leg c91550Leg = this.LLJLLL;
        if (c91550Leg != null) {
            Animator animator = c91550Leg.LJIILIIL;
            if (animator != null) {
                animator.cancel();
            }
            Animator animator2 = c91550Leg.LJIILJJIL;
            if (animator2 != null) {
                animator2.cancel();
            }
        }
    }
}
