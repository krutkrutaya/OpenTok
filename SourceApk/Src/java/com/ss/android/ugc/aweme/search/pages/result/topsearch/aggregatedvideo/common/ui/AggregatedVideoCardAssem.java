package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04m4;
import X.04nN;
import X.050g;
import X.05Bb;
import X.0GsQ;
import X.0PLh;
import X.0RHF;
import X.InterfaceC258361AtK;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AggregatedVideoCardAssem extends SearchAggregatedCardAssem<InterfaceC258361AtK> {
    public 0PLh LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TextView LLJLIL;
    public View LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 524));

    public final int contentLayoutId() {
        return 2131565900;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    /* renamed from: d2 */
    public final /* bridge */ /* synthetic */ void nt(Object obj) {
        nt((InterfaceC258361AtK) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final void nt(InterfaceC258361AtK interfaceC258361AtK) {
        String strLIZIZ;
        RecyclerView.ViewHolder viewHolderL2;
        super.nt(interfaceC258361AtK);
        SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility = (SearchServiceCenter$CardCommonAbility) 04nN.LIZ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class, (String) null);
        if (searchServiceCenter$CardCommonAbility != null && (viewHolderL2 = searchServiceCenter$CardCommonAbility.l2()) != null) {
            int layoutPosition = viewHolderL2.getLayoutPosition();
            View view = this.LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(layoutPosition != 0 ? 0 : 8, view);
        }
        TextView textView = this.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        0RHF r1 = (0RHF) this.LLJLL.getValue();
        if (r1 == null || (strLIZIZ = r1.LIZIZ(interfaceC258361AtK, getContext())) == null) {
            strLIZIZ = "";
        }
        textView.setText(strLIZIZ);
        0RHF r0 = (0RHF) this.LLJLL.getValue();
        if (r0 != null) {
            r0.LIZ();
        }
        0PLh r02 = this.LLJJL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setEnable(false);
        r02.setOnScrollToEndListener((Function0) null);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        View view3 = this.LLJL;
        00fM.LJLLILLLL(8, view3 != null ? view3 : null);
    }

    public final void onCreate() {
        050g r2 = 04m4.LIZIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCreate begin ");
            sbLIZ.append(this);
            r2.log("AssemList", 02y4.LIZIZ(sbLIZ));
        }
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        050g r22 = 04m4.LIZIZ;
        if (r22 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCreate end ");
            sbLIZ2.append(this);
            r22.log("AssemList", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final void onViewCreated(View view) throws Exception {
        050g r2 = 04m4.LIZIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated begin ");
            sbLIZ.append(this);
            r2.log("AssemList", 02y4.LIZIZ(sbLIZ));
        }
        try {
            super.onViewCreated(view);
            this.LLJLILLLLZIIL = view.findViewById(2131375474);
            pt(view);
            this.LLJJL = view.findViewById(2131390806);
            this.LLJL = view.findViewById(2131391484);
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402132);
            050g r22 = 04m4.LIZIZ;
            if (r22 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onViewCreated end ");
                sbLIZ2.append(this);
                r22.log("AssemList", 02y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception e) {
            050g r23 = 04m4.LIZIZ;
            if (r23 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onViewCreated error ");
                sbLIZ3.append(e.getStackTrace());
                r23.log("AssemList", 02y4.LIZIZ(sbLIZ3));
            }
            throw e;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedCardAssem
    public final int ot() {
        return 2131366895;
    }

    public final void pt(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJLIL = (TextView) view.findViewById(2131391397);
        Integer numValueOf = Integer.valueOf(0GsQ.LJFF());
        if (numValueOf.intValue() <= 0 || 1 == 0) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        TextView textView = this.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
    }
}
