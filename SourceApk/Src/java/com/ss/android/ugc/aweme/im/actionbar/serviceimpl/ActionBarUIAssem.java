package com.ss.android.ugc.aweme.im.actionbar.serviceimpl;

import X.00IB;
import X.00IC;
import X.00IM;
import X.00zJ;
import X.010q;
import X.01f2;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.03Sb;
import X.03YR;
import X.03yQ;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05wP;
import X.06lK;
import X.09UP;
import X.09tN;
import X.0BHc;
import X.0fcK;
import X.0v9c;
import X.C0LJW;
import X.C0LJX;
import X.C0LJZ;
import X.C0LRM;
import X.C70030Kl4;
import X.C70120KlD;
import X.C84160LIt;
import X.C99140Lqv;
import X.InterfaceC70190KlK;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarViewInfoAbility;
import com.ss.android.ugc.aweme.im.actionbar.api.protocol.ActionBarButtonProtocol;
import com.ss.android.ugc.aweme.im.actionbar.api.scope.ActionBarScope;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem;
import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionBarUIAssem extends UISlotAssem implements ActionBarViewInfoAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public 032S LL;
    public final AssemVMLazy LLJJIJI;
    public final long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public List<? extends InterfaceC70190KlK> LLJJJ;
    public boolean LLJJJIL;
    public volatile C70030Kl4 LLJJJJ;
    public 0BHc LLJJJJJIL;

    static {
        02zt r3 = new 02zt(ActionBarUIAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ActionBarUIAssem.class, "animationManager", "getAnimationManager()Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarRevampAnimationManager;", 0);
        r4.getClass();
        03YR r33 = new 03YR(ActionBarUIAssem.class, "lightInteractionActionBarVM", "<v#0>", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    public ActionBarUIAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 03FD.INSTANCE;
        this.LLJJJIL = true;
        this.LLJJIJIIJIL = System.currentTimeMillis();
    }

    public static void Ts(ActionBarUIAssem actionBarUIAssem, long j, boolean z, List list) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("duration", String.valueOf(j));
        r2.put("is_first_show", z ? "1" : "0");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC70190KlK) it.next()).LJJIIZ());
        }
        r2.put("item_list", 03SI.LJJLIIIJLJLI(arrayList, ",", ",", ",", 0, (CharSequence) null, (Function1) null, 56));
        r3.sendEvent("aweme_im_action_bar_show", r2);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ActionBarScope.class});
    }

    public final int contentLayoutId() {
        return 2131562239;
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarViewInfoAbility
    public final int g52() {
        return getContainerView().getHeight();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final ActionBarViewModel getActionBarVM() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (ActionBarViewModel) assemVMLazy.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ActionBarViewModel.class, new 0fcK(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ActionBarScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ActionBarScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        032S r7;
        032S r0;
        032S r5;
        List listLIZIZ;
        boolean z = view instanceof 032S;
        if (z && (r5 = (032S) view) != null && (listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), ActionBarButtonProtocol.class, false)) != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                r5.LJIL(new Class[]{((ActionBarButtonProtocol) it.next()).WY()});
            }
        }
        00zJ.LIZJ(view, new 010q(this) { // from class: X.0LJV
            public final 0fcJ LJ;

            {
                this.LJ = new 0fcJ(this);
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJ;
            }
        });
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04nN.LIZLLL(this);
        if (z && (r7 = (032S) view) != null) {
            this.LL = r7;
            05Ch.LJIIL(r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (r0 = this.LL) != null) {
                r0.setLifecycleOwner(fragmentLJI);
            }
            final Context context = r7.getContext();
            r7.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem$configurePowerList$1$2
                public final void onLayoutCompleted(00IM r14) {
                    Fragment fragmentLJI2;
                    super.onLayoutCompleted(r14);
                    ActionBarUIAssem actionBarUIAssem = this.LL;
                    if (Intrinsics.LJI(((C70120KlD) actionBarUIAssem.getActionBarVM().La3().getValue()).LIZ, Boolean.FALSE) && (fragmentLJI2 = 04tK.LJI(actionBarUIAssem)) != null && C99140Lqv.LIZ(fragmentLJI2)) {
                        try {
                            058C r72 = 058C.LIZ;
                            039j r02 = 02zz.LIZ(SocialActionBarLightInteractionViewModel.class);
                            AssemVMLazy assemVMLazyLIZ = 057X.LIZ(actionBarUIAssem, 057X.LJIIL(actionBarUIAssem, r02), r72, 057Y.LIZ, new 057b(r02), new 0575(), (Function0) null, true);
                            if (actionBarUIAssem.LLJJIJIL) {
                                actionBarUIAssem.LLJJIJIL = false;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                02zm<Object>[] r03 = ActionBarUIAssem.LLJJJJLIIL;
                                if (((SocialActionBarLightInteractionViewModel) assemVMLazyLIZ.LIZ()).LLJLLL && ((SocialActionBarLightInteractionViewModel) assemVMLazyLIZ.LIZ()).LLJLLIL && ((SocialActionBarLightInteractionViewModel) assemVMLazyLIZ.LIZ()).LLJZ) {
                                    return;
                                }
                                ActionBarUIAssem.Ts(actionBarUIAssem, jCurrentTimeMillis - actionBarUIAssem.LLJJIJIIJIL, actionBarUIAssem.LLJJJIL, actionBarUIAssem.LLJJJ);
                                actionBarUIAssem.LLJJJIL = false;
                            }
                        } catch (0v9c e) {
                            int i = 03Sb.LIZ;
                            03yQ.LJFF(e, "ActionBarUIAssem onLayoutCompletedActions AssemIllegalStateException");
                        }
                    }
                }
            });
            final Context context2 = r7.getContext();
            r7.addItemDecoration(new 00IC(context2) { // from class: X.0KlJ
                public final Context LL;

                {
                    this.LL = context2;
                }

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r9) throws Resources.NotFoundException {
                    int dimensionPixelSize;
                    super.LIZIZ(rect, view2, recyclerView, r9);
                    if (view2.getVisibility() == 8) {
                        return;
                    }
                    try {
                        dimensionPixelSize = this.LL.getResources().getDimensionPixelSize(2131297221);
                    } catch (Resources.NotFoundException unused) {
                        dimensionPixelSize = 0;
                    }
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                    00I3 adapter = recyclerView.getAdapter();
                    int itemCount = adapter != null ? adapter.getItemCount() : 0;
                    rect.left = childAdapterPosition == 0 ? 0 : dimensionPixelSize / 2;
                    rect.right = childAdapterPosition != itemCount + (-1) ? dimensionPixelSize / 2 : 0;
                }
            });
            r7.setItemAnimator((00IB) null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LJW(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LJX(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LJZ(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LRM(this, null), 3);
        ActionBarCommonDisplayManagerAssem.LLJJL.getClass();
        04o0.LIZJ(this, new C84160LIt(this, true, true, true, true));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
