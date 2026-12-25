package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser;

import X.03dX;
import X.04BV;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.08Ed;
import X.0GTx;
import X.0GdR;
import X.0GsQ;
import X.0P8V;
import X.0P8X;
import X.0P8l;
import X.0RKb;
import X.0RQu;
import X.0RRD;
import X.C1530212bs;
import X.C1533412cO;
import X.EnumC1530112br;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSingleCardTemplateAssem<T extends 0GdR> extends ReusedUISlotAssem<SearchSingleCardTemplateAssem<T>> implements 04rQ<T> {
    public final C1533412cO<T> LLJJJJJIL;
    public View.OnClickListener LLJJJJLIIL;
    public T LLJJL;

    public interface SearchCardTemplateAbility extends 03dX {
        void setOnClickListener(View.OnClickListener onClickListener);
    }

    public SearchSingleCardTemplateAssem(C1533412cO<T> c1533412cO) {
        this.LLJJJJJIL = c1533412cO;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565974;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        this.LLJJL = (T) obj;
        View contentView = getContentView();
        SearchServiceCenter.CardCommonAbility cardCommonAbility = (SearchServiceCenter.CardCommonAbility) 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter.CardCommonAbility.class, (String) null);
        int iLIZJ = 0;
        if (cardCommonAbility != null && cardCommonAbility.vE0(04nN.LJIIL(this)) && !0P8V.LIZ()) {
            iLIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, 8, Resources.getSystem().getDisplayMetrics()));
        }
        0GTx.LIZJ(iLIZJ, contentView);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        04nN.LJIIJ(this, SearchCardScope.class, SearchCardTemplateAbility.class, (String) null);
    }

    public final void onViewCreated(View view) {
        04nN.LJI(this, SearchCardScope.class, new SearchCardTemplateAbility(this) { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchSingleCardTemplateAssem.onViewCreated.1
            public final /* synthetic */ SearchSingleCardTemplateAssem<T> LL;

            {
                this.LL = this;
            }

            @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchSingleCardTemplateAssem.SearchCardTemplateAbility
            public final void setOnClickListener(View.OnClickListener onClickListener) {
                this.LL.LLJJJJLIIL = onClickListener;
            }
        }, SearchCardTemplateAbility.class, (LifecycleOwner) null, (String) null);
        08Ed.LIZ(this, (04qZ) null, new AwS369S0200000_28_I1((SearchSingleCardTemplateAssem) this, view, (View) 141));
        C1530212bs.LIZ(view.findViewById(2131381161), EnumC1530112br.VIDEO, new AwS549S0100000_28_I1((SearchSingleCardTemplateAssem) this, 506));
        Integer numValueOf = Integer.valueOf(0GsQ.LIZLLL());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 4;
        View viewFindViewById = view.findViewById(2131381161);
        if (0P8V.LIZ()) {
            0P8X.LIZ.getClass();
            if (!0P8X.LIZ()) {
                0P8l.LIZJ(viewFindViewById);
                0RQu.LIZ(viewFindViewById, Float.valueOf(0RRD.LIZ()), (Float) null, (Float) null, (Float) null, (Float) null);
            }
        } else {
            0RQu.LIZ(viewFindViewById, Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue))), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        View viewFindViewById2 = view.findViewById(2131373769);
        if (!0P8V.LIZ()) {
            0RQu.LIZ(viewFindViewById2, Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue))), (Float) null, (Float) null, (Float) null, (Float) null);
        } else {
            0P8V.LIZ.getClass();
            0RQu.LIZ(viewFindViewById2, Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null);
        }
    }

    public final void unBind() {
    }
}
