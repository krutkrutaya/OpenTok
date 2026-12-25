package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell;

import X.0303;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04px;
import X.05qG;
import X.06lK;
import X.09Il;
import X.09db;
import X.0A0F;
import X.0Jbf;
import X.0R5W;
import X.C0FE5;
import X.C252321Aja;
import X.C253601Ale;
import X.InterfaceC253571Alb;
import X.InterfaceC253591Ald;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS214S0300000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchCardBaseCell<ASSEM extends ReusedUISlotAssem<? extends 03dv>, ITEM extends InterfaceC253571Alb> extends AssemPowerCell<ASSEM, ITEM> implements 049q, 049o {
    public SearchContextAbilityImpl LLJJJJ;
    public C252321Aja LLJJJJJIL;

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    /* renamed from: l6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void jB2(int i, ITEM item) {
        SearchBaseFragment searchBaseFragmentKe0;
        SearchContextAbilityImpl searchContextAbilityImpl;
        C0FE5 c0fe5LIZJ = null;
        j6(i, item, (List) null);
        if (this.LLJJJJ == null || this.LLJJJJJIL == null) {
            if (item == null) {
                return;
            }
            ISearchPageListAbility iSearchPageListAbility = (ISearchPageListAbility) 04nN.LIZ(04px.LIZIZ(this), ISearchPageListAbility.class, (String) null);
            if (iSearchPageListAbility != null && (searchBaseFragmentKe0 = iSearchPageListAbility.ke0()) != null) {
                if (09db.LIZ()) {
                    09Il r2 = 0R5W.LIZ(searchBaseFragmentKe0);
                    if (r2 != null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = 0A0F.LIZ;
                        c0fe5LIZJ = 0A0F.LIZJ(r2.hashCode(), new WeakReference(r2));
                    }
                    searchContextAbilityImpl = new SearchContextAbilityImpl(9, ((RecyclerView.ViewHolder) this).itemView, searchBaseFragmentKe0, new 0Jbf(((RecyclerView.ViewHolder) this).itemView.hashCode(), searchBaseFragmentKe0.hashCode()), c0fe5LIZJ, Integer.valueOf(searchBaseFragmentKe0.hashCode()), (Object) null);
                } else {
                    searchContextAbilityImpl = new SearchContextAbilityImpl(121, ((RecyclerView.ViewHolder) this).itemView, searchBaseFragmentKe0, (0Jbf) null, (C0FE5) null, (Integer) null, (Object) null);
                }
                this.LLJJJJ = searchContextAbilityImpl;
                C253601Ale c253601Ale = InterfaceC253591Ald.LIZ;
                AwS214S0300000_32_I1 awS214S0300000_32_I1 = new AwS214S0300000_32_I1(this, item, searchContextAbilityImpl, 35);
                c253601Ale.getClass();
                05qG r0 = 0303.LIZIZ();
                awS214S0300000_32_I1.invoke(r0);
                this.LLJJJJJIL = new C252321Aja(0303.LIZ(r0));
            }
        } else if (item == null) {
            return;
        }
        03cw r22 = 04px.LIZIZ(this);
        C252321Aja c252321Aja = this.LLJJJJJIL;
        if (c252321Aja != null) {
            c252321Aja.LIZ(r22, item.LLLLL(), item);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
