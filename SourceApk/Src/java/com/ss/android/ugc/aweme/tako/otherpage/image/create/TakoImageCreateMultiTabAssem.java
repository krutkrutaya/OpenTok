package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00HA;
import X.00I3;
import X.00Ke;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034k;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.03dX;
import X.03fA;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05hh;
import X.06Iz;
import X.06Kz;
import X.06L2;
import X.08Q8;
import X.09MF;
import X.0fFv;
import X.0fI5;
import X.0lPC;
import X.117V;
import X.C1AL5;
import X.C238841A7a;
import X.C238931A7j;
import X.C239311A8v;
import X.C243371AOl;
import X.ViewTreeObserverOnPreDrawListenerC243391AOn;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateMultiTabAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageCreateMultiTabAssem extends UISlotAssem implements ITakoMultiTabTemplateAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 034k LL;
    public 08Q8 LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public int LLJJJ = -1;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public C238931A7j LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public LifecycleOwner LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public final 055q LLJL;

    /* renamed from: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateMultiTabAssem$onViewCreated$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ 08Q8 LLJJIJI;
        public final /* synthetic */ C243371AOl LLJJIJIIJIL;
        public final /* synthetic */ View LLJJIJIL;
        public final /* synthetic */ ViewTreeObserver.OnPreDrawListener LLJJJ;

        public AnonymousClass1(08Q8 r2, C243371AOl c243371AOl, View view, ViewTreeObserverOnPreDrawListenerC243391AOn viewTreeObserverOnPreDrawListenerC243391AOn) {
            this.LLJJIJI = r2;
            this.LLJJIJIIJIL = c243371AOl;
            this.LLJJIJIL = view;
            this.LLJJJ = viewTreeObserverOnPreDrawListenerC243391AOn;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            08Q8 r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.unregisterOnPageChangeCallback(this.LLJJIJIIJIL);
            }
            if (this.LLJJIJIL.getViewTreeObserver().isAlive()) {
                00fM.C3(this.LLJJIJIL.getViewTreeObserver(), this.LLJJJ);
            }
            TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = TakoImageCreateMultiTabAssem.this;
            if (takoImageCreateMultiTabAssem.LLJJL != lifecycleOwner) {
                return;
            }
            takoImageCreateMultiTabAssem.LLJJJJJIL = null;
            takoImageCreateMultiTabAssem.LLJJL = null;
            takoImageCreateMultiTabAssem.LLJJLIIIJLLLLLLLZ = null;
            takoImageCreateMultiTabAssem.LLJJJJLIIL = false;
            takoImageCreateMultiTabAssem.LL = null;
            takoImageCreateMultiTabAssem.LLJJIJI = null;
            takoImageCreateMultiTabAssem.LLJJIJIL = null;
            takoImageCreateMultiTabAssem.LLJJIJIIJIL = null;
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            08Q8 r0;
            TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = TakoImageCreateMultiTabAssem.this;
            if (takoImageCreateMultiTabAssem.LLJJL != lifecycleOwner) {
                return;
            }
            if (takoImageCreateMultiTabAssem.ct()) {
                TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem2 = TakoImageCreateMultiTabAssem.this;
                if (takoImageCreateMultiTabAssem2.LLJJJJLIIL || (r0 = takoImageCreateMultiTabAssem2.LLJJIJI) == null) {
                    return;
                }
                takoImageCreateMultiTabAssem2.gt(r0.getCurrentItem());
                return;
            }
            TakoImageCreateMultiTabAssem.this.Xs();
            ViewGroup viewGroup = TakoImageCreateMultiTabAssem.this.LLJJIJIIJIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            05hh r02 = TakoImageCreateMultiTabAssem.this.LLJJIJIL;
            if (r02 != null) {
                r02.LJ();
            }
            TakoImageCreateMultiTabAssem.this.bt().Ka3();
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = TakoImageCreateMultiTabAssem.this;
            if (takoImageCreateMultiTabAssem.LLJJL == lifecycleOwner) {
                takoImageCreateMultiTabAssem.Us();
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    static {
        02zt r3 = new 02zt(TakoImageCreateMultiTabAssem.class, "templateSquareVM", "getTemplateSquareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoImageCreateMultiTabAssem.class, "createFragmentVM", "getCreateFragmentVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public TakoImageCreateMultiTabAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoImageTemplateTabViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoImageCreateFragmentViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, TakoPageContext.class, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.ITakoMultiTabTemplateAbility
    public final boolean Sx0() {
        C238931A7j c238931A7j;
        int i = 0;
        if (this.LLJJJJLIIL || !ct() || (c238931A7j = this.LLJJJJJIL) == null) {
            return false;
        }
        Iterator it = ((ArrayList) c238931A7j.LJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (C239311A8v.LIZ((TemplateTabData) it.next())) {
                break;
            }
            i++;
        }
        return ft(i, c238931A7j);
    }

    public final void Ts(final int i) {
        final RecyclerView recyclerView;
        00I3 adapter;
        View view;
        034k r0 = this.LL;
        if (r0 == null || (recyclerView = r0.getRecyclerView()) == null || (adapter = recyclerView.getAdapter()) == null) {
            return;
        }
        int itemCount = adapter.getItemCount();
        if (i < 0 || i >= itemCount) {
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
            recyclerView.smoothScrollBy((view.getLeft() + (view.getWidth() / 2)) - (recyclerView.getWidth() / 2), 0);
            return;
        }
        recyclerView.scrollToPosition(i);
        final LifecycleOwner lifecycleOwner = this.LLJJL;
        if (lifecycleOwner == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AOm
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2;
                    View view2;
                    if (recyclerView.getViewTreeObserver().isAlive()) {
                        00fM.C3(recyclerView.getViewTreeObserver(), this);
                    }
                    LifecycleOwner lifecycleOwner2 = this.LLJJL;
                    LifecycleOwner lifecycleOwner3 = lifecycleOwner;
                    if (lifecycleOwner2 != lifecycleOwner3 || !lifecycleOwner3.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        return true;
                    }
                    034k r02 = this.LL;
                    RecyclerView recyclerView2 = r02 != null ? r02.getRecyclerView() : null;
                    RecyclerView recyclerView3 = recyclerView;
                    if (recyclerView2 != recyclerView3 || !recyclerView3.isAttachedToWindow() || (viewHolderFindViewHolderForAdapterPosition2 = recyclerView.findViewHolderForAdapterPosition(i)) == null || (view2 = viewHolderFindViewHolderForAdapterPosition2.itemView) == null) {
                        return true;
                    }
                    RecyclerView recyclerView4 = recyclerView;
                    recyclerView4.smoothScrollBy((view2.getLeft() + (view2.getWidth() / 2)) - (recyclerView4.getWidth() / 2), 0);
                    return true;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final void Us() {
        08Q8 r1;
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        if (num != null) {
            int iIntValue = num.intValue();
            C238931A7j c238931A7j = this.LLJJJJJIL;
            if (c238931A7j == null) {
                return;
            }
            C238841A7a c238841A7a = C238841A7a.LIZ;
            if (!C238841A7a.LJIJI(c238931A7j)) {
                this.LLJJLIIIJLLLLLLLZ = null;
                this.LLJJJJLIIL = false;
                return;
            }
            LifecycleOwner lifecycleOwner = this.LLJJL;
            if (lifecycleOwner == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || (r1 = this.LLJJIJI) == null) {
                return;
            }
            if (iIntValue >= 0 && iIntValue < ((ArrayList) c238931A7j.LJ).size()) {
                r1.setCurrentItem(iIntValue, false);
                this.LLJJJ = iIntValue;
                034k r2 = this.LL;
                if (r2 != null) {
                    r2.LIZ(iIntValue, true, 117V.LIZ);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJJJJLIIL = false;
            gt(iIntValue);
        }
    }

    public final void Xs() {
        0fFv fragmentItemOperator;
        09MF state;
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = null;
        08Q8 r0 = this.LLJJIJI;
        if (r0 != null && (fragmentItemOperator = r0.getFragmentItemOperator()) != null && (state = fragmentItemOperator.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        034k r1 = this.LL;
        if (r1 != null) {
            r1.setChips(03FD.INSTANCE);
        }
        034k r02 = this.LL;
        if (r02 != null) {
            00fM.LLLLLJIL(r02, 8);
        }
        08Q8 r03 = this.LLJJIJI;
        if (r03 != null) {
            00fM.LLFF(8, r03);
        }
        this.LLJJJJJIL = null;
        this.LLJJJ = -1;
        this.LLJJJJLIIL = false;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.ITakoMultiTabTemplateAbility
    public final boolean YY(String str) {
        C238931A7j c238931A7j;
        int i = 0;
        if (c0.LJJJJJ(str) || this.LLJJJJLIIL || !ct() || (c238931A7j = this.LLJJJJJIL) == null) {
            return false;
        }
        Iterator it = ((ArrayList) c238931A7j.LJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((TemplateTabData) it.next()).tabId, str)) {
                break;
            }
            i++;
        }
        return ft(i, c238931A7j);
    }

    public final TakoImageCreateFragmentViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLIL;
        return (TakoImageCreateFragmentViewModel) assemVMLazy.LIZ();
    }

    public final TakoImageTemplateTabViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJLIL;
        return (TakoImageTemplateTabViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566821;
    }

    public final boolean ct() {
        C238931A7j c238931A7j = this.LLJJJJJIL;
        if (c238931A7j == null) {
            return false;
        }
        C238841A7a c238841A7a = C238841A7a.LIZ;
        return C238841A7a.LJIJJ(c238931A7j);
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et() {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateMultiTabAssem.et():void");
    }

    public final boolean ft(int i, C238931A7j c238931A7j) {
        08Q8 r3;
        if (i < 0 || i >= ((ArrayList) c238931A7j.LJ).size() || (r3 = this.LLJJIJI) == null) {
            return false;
        }
        Ys().LL.LIZLLL(i, c238931A7j);
        this.LLJJJ = i;
        boolean z = r3.getCurrentItem() == i;
        034k r1 = this.LL;
        if (r1 != null) {
            r1.LIZ(i, true, 117V.LIZ);
        }
        if (!z) {
            r3.setCurrentItem(i, false);
        }
        gt(i);
        if (z) {
            Ts(i);
        }
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(int i) {
        LifecycleOwner lifecycleOwner;
        C238931A7j c238931A7j = this.LLJJJJJIL;
        if (c238931A7j == null || (lifecycleOwner = this.LLJJL) == null || this.LLJJJJLIIL || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return;
        }
        C238841A7a c238841A7a = C238841A7a.LIZ;
        if (!C238841A7a.LJIJI(c238931A7j) || i < 0 || i >= ((ArrayList) c238931A7j.LJ).size()) {
            return;
        }
        C1AL5 c1al5 = Ys().LL;
        if (c1al5.LIZLLL) {
            c1al5.LIZLLL(i, c238931A7j);
            this.LLJJJ = i;
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null) {
                return;
            }
            List listLJJLIIIJLJLI = fragmentLJI.getChildFragmentManager().LJJLIIIJLJLI();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (obj instanceof TakoImageCreateTabFragment) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((TakoImageCreateTabFragment) it.next()).nZ(i, c238931A7j);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.ITakoMultiTabTemplateAbility
    public final TemplateTabData nS() {
        List<TemplateTabData> list;
        if (this.LLJJJJLIIL || !ct()) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(this.LLJJJ);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        C238931A7j c238931A7j = this.LLJJJJJIL;
        if (c238931A7j == null || (list = c238931A7j.LJ) == null) {
            return null;
        }
        return (TemplateTabData) 03SI.LJJLIIIJ(iIntValue, list);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.1AOn, android.view.ViewTreeObserver$OnPreDrawListener] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.00Ke, X.1AOl] */
    public final void onViewCreated(View view) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        final LifecycleOwner viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner();
        this.LLJJL = viewLifecycleOwner;
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131395590);
        this.LLJJIJIL = view.findViewById(2131395589);
        this.LL = view.findViewById(2131395591);
        this.LLJJIJI = view.findViewById(2131395605);
        ?? r9 = new 00Ke() { // from class: X.1AOl
            public final void onPageSelected(int i) {
                String str;
                List<TemplateTabData> list;
                TemplateTabData templateTabData;
                List<TemplateTabData> list2;
                TemplateTabData templateTabData2;
                List<TemplateTabData> list3;
                TemplateTabData templateTabData3;
                TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = this.LL;
                if (takoImageCreateMultiTabAssem.LLJJL == viewLifecycleOwner && !takoImageCreateMultiTabAssem.LLJJJJLIIL && takoImageCreateMultiTabAssem.ct()) {
                    034k r4 = this.LL.LL;
                    if (r4 != null) {
                        r4.LIZ(i, true, 117V.LIZ);
                    }
                    TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem2 = this.LL;
                    int i2 = takoImageCreateMultiTabAssem2.LLJJJ;
                    if (i2 != -1 && i2 != i) {
                        C238931A7j c238931A7j = takoImageCreateMultiTabAssem2.LLJJJJJIL;
                        if (c238931A7j == null || (list3 = c238931A7j.LJ) == null || (templateTabData3 = (TemplateTabData) 03SI.LJJLIIIJ(i, list3)) == null || (str = templateTabData3.tabId) == null) {
                            str = "";
                        }
                        C238931A7j c238931A7j2 = this.LL.LLJJJJJIL;
                        String str2 = (c238931A7j2 == null || (list2 = c238931A7j2.LJ) == null || (templateTabData2 = (TemplateTabData) 03SI.LJJLIIIJ(i, list2)) == null) ? null : templateTabData2.tabEnName;
                        C238931A7j c238931A7j3 = this.LL.LLJJJJJIL;
                        String str3 = (c238931A7j3 == null || (list = c238931A7j3.LJ) == null || (templateTabData = (TemplateTabData) 03SI.LJJLIIIJ(i, list)) == null) ? null : templateTabData.tabName;
                        0Br1 r92 = 0Br1.LIZ;
                        String str4 = C238841A7a.LJI.get("enter_from");
                        if (str4 == null) {
                            str4 = "";
                        }
                        String str5 = C238841A7a.LJI.get("enter_method");
                        if (str5 == null) {
                            str5 = "";
                        }
                        String str6 = C238841A7a.LJI.get("process_id");
                        if (str6 == null) {
                            str6 = "";
                        }
                        String str7 = C238841A7a.LJI.get("tako_session_id");
                        if (str7 == null) {
                            str7 = "";
                        }
                        String str8 = C238841A7a.LJI.get("tako_chat_id");
                        if (str8 == null) {
                            str8 = "";
                        }
                        C1ADM c1adm = C238841A7a.LJII;
                        String strLJ = c1adm != null ? C19xC.LJ(Integer.valueOf(c1adm.LIZ)) : null;
                        C1ADM c1adm2 = C238841A7a.LJII;
                        String str9 = c1adm2 != null ? c1adm2.LJI : null;
                        Pair[] pairArr = new Pair[2];
                        pairArr[0] = new Pair("tab_id", str);
                        if (str2 == null) {
                            str2 = str3;
                        }
                        pairArr[1] = new Pair("template_tab", str2);
                        0Br1.LJIL(r92, str4, str5, str6, str7, str8, "create_image_template", "slide", (String) null, (Integer) null, strLJ, str9, (String) null, (String) null, (String) null, 02y9.LJIILJJIL(pairArr), 47488);
                    }
                    TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem3 = this.LL;
                    takoImageCreateMultiTabAssem3.LLJJJ = i;
                    takoImageCreateMultiTabAssem3.gt(i);
                }
            }
        };
        08Q8 r8 = this.LLJJIJI;
        if (r8 != null) {
            r8.registerOnPageChangeCallback((00Ke) r9);
        }
        ?? r11 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AOn
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = this.LL;
                boolean z = true;
                if (takoImageCreateMultiTabAssem.LLJJL == viewLifecycleOwner && takoImageCreateMultiTabAssem.LLJJJJJIL != null && !takoImageCreateMultiTabAssem.ct()) {
                    this.LL.Xs();
                    ViewGroup viewGroup = this.LL.LLJJIJIIJIL;
                    z = false;
                    if (viewGroup != null) {
                        00fM.LJLLJ(0, viewGroup);
                    }
                    05hh r0 = this.LL.LLJJIJIL;
                    if (r0 != null) {
                        r0.LJ();
                    }
                    this.LL.bt().Ka3();
                }
                return z;
            }
        };
        00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r11);
        fragmentLJI.getViewLifecycleOwner().getLifecycle().addObserver(new AnonymousClass1(r8, r9, view, r11));
        034k r6 = this.LL;
        if (r6 != null) {
            r6.getRecyclerView().setOverScrollMode(2);
            r6.setHorizontalMargin(12);
            r6.setSelectionStyle(new 0fI5(04Ct.LIZJ(2131100602, r6.getContext()), 04Ct.LIZJ(2131100627, r6.getContext()), 04Ct.LIZJ(2131100605, r6.getContext()), 04Ct.LIZJ(2131100665, r6.getContext())));
            r6.setOnSelectedChangeListener(new 0lPC() { // from class: X.1AOk
                public final void LIZ(int i, boolean z, 117W r30) {
                    String str;
                    List<TemplateTabData> list;
                    TemplateTabData templateTabData;
                    List<TemplateTabData> list2;
                    TemplateTabData templateTabData2;
                    List<TemplateTabData> list3;
                    TemplateTabData templateTabData3;
                    if (z) {
                        if (r30 instanceof 117U) {
                            TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem = this.LIZ;
                            if (!takoImageCreateMultiTabAssem.LLJJJJLIIL && takoImageCreateMultiTabAssem.ct()) {
                                TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem2 = this.LIZ;
                                C238931A7j c238931A7j = takoImageCreateMultiTabAssem2.LLJJJJJIL;
                                if (c238931A7j != null && 03SI.LJJLIIIJ(i, c238931A7j.LJ) != null) {
                                    takoImageCreateMultiTabAssem2.Ys().LL.LIZLLL(i, c238931A7j);
                                }
                                TakoImageCreateMultiTabAssem takoImageCreateMultiTabAssem3 = this.LIZ;
                                takoImageCreateMultiTabAssem3.LLJJJ = i;
                                08Q8 r1 = takoImageCreateMultiTabAssem3.LLJJIJI;
                                if (r1 != null) {
                                    r1.setCurrentItem(i, false);
                                }
                                this.LIZ.gt(i);
                                C238931A7j c238931A7j2 = this.LIZ.LLJJJJJIL;
                                if (c238931A7j2 == null || (list3 = c238931A7j2.LJ) == null || (templateTabData3 = (TemplateTabData) 03SI.LJJLIIIJ(i, list3)) == null || (str = templateTabData3.tabId) == null) {
                                    str = "";
                                }
                                C238931A7j c238931A7j3 = this.LIZ.LLJJJJJIL;
                                String str2 = (c238931A7j3 == null || (list2 = c238931A7j3.LJ) == null || (templateTabData2 = (TemplateTabData) 03SI.LJJLIIIJ(i, list2)) == null) ? null : templateTabData2.tabEnName;
                                C238931A7j c238931A7j4 = this.LIZ.LLJJJJJIL;
                                String str3 = (c238931A7j4 == null || (list = c238931A7j4.LJ) == null || (templateTabData = (TemplateTabData) 03SI.LJJLIIIJ(i, list)) == null) ? null : templateTabData.tabName;
                                0Br1 r10 = 0Br1.LIZ;
                                String str4 = C238841A7a.LJI.get("enter_from");
                                if (str4 == null) {
                                    str4 = "";
                                }
                                String str5 = C238841A7a.LJI.get("enter_method");
                                if (str5 == null) {
                                    str5 = "";
                                }
                                String str6 = C238841A7a.LJI.get("process_id");
                                if (str6 == null) {
                                    str6 = "";
                                }
                                String str7 = C238841A7a.LJI.get("tako_session_id");
                                if (str7 == null) {
                                    str7 = "";
                                }
                                String str8 = C238841A7a.LJI.get("tako_chat_id");
                                if (str8 == null) {
                                    str8 = "";
                                }
                                C1ADM c1adm = C238841A7a.LJII;
                                String strLJ = c1adm != null ? C19xC.LJ(Integer.valueOf(c1adm.LIZ)) : null;
                                C1ADM c1adm2 = C238841A7a.LJII;
                                String str9 = c1adm2 != null ? c1adm2.LJI : null;
                                Pair[] pairArr = new Pair[3];
                                pairArr[0] = new Pair("tab_id", str);
                                if (str2 == null) {
                                    str2 = str3;
                                }
                                pairArr[1] = new Pair("template_tab", str2);
                                String str10 = C238841A7a.LJI.get("push_id");
                                pairArr[2] = new Pair("push_id", str10 != null ? str10 : "");
                                0Br1.LJIL(r10, str4, str5, str6, str7, str8, "create_image_template", "click_tab", (String) null, (Integer) null, strLJ, str9, (String) null, (String) null, (String) null, 02y9.LJIILJJIL(pairArr), 47488);
                            }
                        }
                        this.LIZ.Ts(i);
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1AOo
            public final Object get(Object obj) {
                return ((0wfD) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 121), 4);
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238931A7j c238931A7jLJIIIZ = C238841A7a.LJIIIZ();
        if (c238931A7jLJIIIZ != null && !((ArrayList) c238931A7jLJIIIZ.LJ).isEmpty()) {
            et();
            return;
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        05hh r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJ();
        }
        bt().Ka3();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -62267471) {
            return null;
        }
        return this;
    }
}
