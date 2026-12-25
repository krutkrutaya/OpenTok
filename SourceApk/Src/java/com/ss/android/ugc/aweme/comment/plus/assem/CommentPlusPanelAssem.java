package com.ss.android.ugc.aweme.comment.plus.assem;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.03FD;
import X.049o;
import X.04mY;
import X.04nN;
import X.057Y;
import X.059S;
import X.09bW;
import X.0JlH;
import X.0Jrs;
import X.0O6o;
import X.0Qln;
import X.10fJ;
import X.C06L2;
import X.C117106Kz;
import X.C1XS9;
import X.C1XSC;
import X.C1XSD;
import X.C1XSF;
import X.C1XSH;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardIconGroupAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CommentPlusPanelAssem extends UISlotAssem implements IKeyboardProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public C1XS9 LLJJJ;
    public final 0Jrs LL = new 0Jrs();
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 47));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 75));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 74));
    public final Set<String> LLJJJIL = new LinkedHashSet();

    static {
        02zt r4 = new 02zt(CommentPlusPanelAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void FE1() {
        if (09bW.LJIIJ(Us()) || this.LLJJJ == null) {
            return;
        }
        Xs();
    }

    public final void JC1() {
    }

    public final 10fJ Ts() {
        CommentContextSource commentContextSourceUs = Us();
        return new 10fJ(commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null, 04nN.LJIIL(this), Us(), 09bW.LJIIJ(Us()));
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return r1.LIZ(this);
    }

    public final void Xs() {
        03FD arrayList;
        C1XSC c1xsc;
        List list = 0O6o.LIZ().plusPanelButtons;
        10fJ r5 = Ts();
        if (list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(list.size());
            for (Object obj : list) {
                0Qln.Companion.getClass();
                Object obj2 = 0Qln.byRaw.get(obj);
                if (obj2 != null && (c1xsc = C1XSF.LIZ.get(obj2)) != null && c1xsc.LIZ(r5)) {
                    arrayList.add(c1xsc);
                }
            }
        }
        IKeyboardIconGroupAssemAbility iKeyboardIconGroupAssemAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IKeyboardIconGroupAssemAbility.class, (String) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshButtons config=");
        sbLIZ.append(list);
        sbLIZ.append(" visible.size=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" iconGroupAbility=");
        sbLIZ.append(iKeyboardIconGroupAssemAbilityLIZ != null);
        sbLIZ.append(" poll=");
        sbLIZ.append(iKeyboardIconGroupAssemAbilityLIZ != null ? Boolean.valueOf(iKeyboardIconGroupAssemAbilityLIZ.mQ2(0Qln.POLL)) : null);
        sbLIZ.append(" product=");
        sbLIZ.append(iKeyboardIconGroupAssemAbilityLIZ != null ? Boolean.valueOf(iKeyboardIconGroupAssemAbilityLIZ.mQ2(0Qln.PRODUCT)) : null);
        sbLIZ.append(" groupChat=");
        sbLIZ.append(iKeyboardIconGroupAssemAbilityLIZ != null ? Boolean.valueOf(iKeyboardIconGroupAssemAbilityLIZ.mQ2(0Qln.GROUP_CHAT)) : null);
        sbLIZ.append(" gift=");
        sbLIZ.append(iKeyboardIconGroupAssemAbilityLIZ != null ? Boolean.valueOf(iKeyboardIconGroupAssemAbilityLIZ.mQ2(0Qln.GIFT)) : null);
        02y4.LIZIZ(sbLIZ);
        ArrayList<C1XSC> arrayList2 = (Iterable) arrayList;
        for (C1XSC c1xsc2 : arrayList2) {
            if (this.LLJJJIL.add(c1xsc2.getId().getRaw()) && iKeyboardIconGroupAssemAbilityLIZ != null) {
                iKeyboardIconGroupAssemAbilityLIZ.fH1(c1xsc2.getId());
            }
        }
        C1XS9 c1xs9 = this.LLJJJ;
        if (c1xs9 == null) {
            return;
        }
        List<C1XSC> list2 = c1xs9.LLJJIJIIJIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            arrayList3.add(((C1XSC) it.next()).getId().getRaw());
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((C1XSC) it2.next()).getId().getRaw());
        }
        if (Intrinsics.LJI(arrayList3, arrayList4)) {
            c1xs9.notifyDataSetChanged();
            return;
        }
        ((ArrayList) c1xs9.LLJJIJIIJIL).clear();
        ((ArrayList) c1xs9.LLJJIJIIJIL).addAll((Collection) arrayList);
        c1xs9.notifyDataSetChanged();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentKeyboardScope.class});
    }

    public final int contentLayoutId() {
        return 2131559209;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentKeyboardScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (09bW.LJIIJ(Us())) {
            0JlH.LIZJ("CommentPlusPanelAssem", "onViewCreated landscape → skip PlusPanel render");
            return;
        }
        C1XSH.LIZ();
        C1XS9 c1xs9 = new C1XS9(Ts(), new C1XSD(this));
        this.LLJJJ = c1xs9;
        ((RecyclerView) this.LLJJIJIIJIL.getValue()).setLayoutManager(new GridLayoutManager(4, 1, getContainerView().getContext(), false));
        ((RecyclerView) this.LLJJIJIIJIL.getValue()).setAdapter(c1xs9);
        View view2 = (View) this.LLJJIJIL.getValue();
        int visibility = view2.getVisibility();
        view2.setVisibility(8);
        059S.LIZIZ(visibility, 8, view2);
        this.LLJJJIL.clear();
        IKeyboardIconGroupAssemAbility iKeyboardIconGroupAssemAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IKeyboardIconGroupAssemAbility.class, (String) null);
        if (iKeyboardIconGroupAssemAbilityLIZ != null) {
            iKeyboardIconGroupAssemAbilityLIZ.si2();
        }
        Xs();
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1XSM
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS594S0100000_42_I1(this, 1), 4);
    }
}
