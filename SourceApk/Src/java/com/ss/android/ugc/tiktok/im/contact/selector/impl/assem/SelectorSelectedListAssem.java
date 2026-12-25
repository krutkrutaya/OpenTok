package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00fM;
import X.024Y;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.09Mn;
import X.C0wLA;
import X.C0wLP;
import X.C0wLR;
import X.EnumC219370vnF;
import X.EnumC232750wLb;
import Y.ALAdapterS2S0400000_22_I1;
import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorSelectedContactCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSelectedListVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorSelectedListAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = C0wLR.LIZLLL(this);
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(SelectorSelectedListAssem.class, "selectorSelectedListVM", "getSelectorSelectedListVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSelectedListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SelectorSelectedListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorSelectedListVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 743));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 742));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131559619;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0wLP c0wLPLJFF = ((C0wLA) this.LL.getValue()).LJFF();
        if (c0wLPLJFF.LIZ.LJJIIJ().LJJJIL().LIZJ() == EnumC232750wLb.SINGLE && c0wLPLJFF.LIZ.LJJIIJ().LJJJIL().LIZIZ() != 1) {
            RuntimeException runtimeException = new RuntimeException("Your selectMode is SINGLE, the maxCount selectedSize must be 1");
            c0wLPLJFF.LIZ.getTag();
            if (C0wLR.LJFF()) {
                throw runtimeException;
            }
        }
        032S r3 = (032S) this.LLJJIJIL.getValue();
        r3.setLifecycleOwner(this);
        r3.LJIL(new Class[]{SelectorSelectedContactCell.class});
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r3.getContext());
        linearLayoutManager.setOrientation(0);
        r3.setLayoutManager(linearLayoutManager);
        if (this.LLJJIJIIJIL.getValue() == EnumC219370vnF.TOP) {
            r3.setItemAnimator(new 024Y() { // from class: X.0nhp
                public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
                    View view2;
                    if (viewHolder == null || (view2 = viewHolder.itemView) == null) {
                        super.LJJIIJZLJL(viewHolder);
                        return true;
                    }
                    00fM.qc(view2, 0.0f);
                    00fM.Rc(view2, 0.0f);
                    00fM.R4(view2, 0.0f);
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                    viewPropertyAnimatorAnimate.alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(08cb.LJIILL()).setListener(new ALAdapterS2S0400000_22_I1((Object) this, (Animator) viewHolder, (C0oAJ) view2, (Pair<? extends View, ? extends Animator>) viewPropertyAnimatorAnimate, (View) 0)).start();
                    return true;
                }

                public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
                    if (viewHolder == null || viewHolder.itemView == null) {
                        return false;
                    }
                    LJIIL(viewHolder);
                    return false;
                }

                public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
                    View view2;
                    if (viewHolder == null || (view2 = viewHolder.itemView) == null) {
                        return false;
                    }
                    view2.animate().cancel();
                    LJIIL(viewHolder);
                    return false;
                }
            });
        }
        ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
        00fM.LJLLILLLL(0, r3);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0wMc
            public final Object get(Object obj) {
                return ((C0wMM) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 74), 4);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0wMd
            public final Object get(Object obj) {
                return ((C0wMM) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS257S0000000_25_I1.get$arr$(16), 4);
    }
}
