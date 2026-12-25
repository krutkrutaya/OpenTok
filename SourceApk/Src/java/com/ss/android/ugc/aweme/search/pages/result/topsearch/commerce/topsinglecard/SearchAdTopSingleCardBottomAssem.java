package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.09De;
import X.0GNm;
import X.0GNr;
import X.1RMd;
import X.1RNW;
import X.C1B3W;
import X.C259081AuU;
import X.InterfaceC259851Avj;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdTopSingleCardBottomAssem extends ReusedUISlotAssem<SearchAdTopSingleCardBottomAssem> implements 04rQ<C259081AuU> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 562));
    public InterfaceC259851Avj LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565649;
    }

    public final void d2(Object obj) {
        View containerView;
        1RMd r2;
        C259081AuU c259081AuU = (C259081AuU) obj;
        0GNr r1 = 0GNm.LIZIZ.LIZJ();
        1RNW r12 = r1 != null ? r1.LJIIL(c259081AuU.getAweme()) : null;
        this.LLJJJJLIIL = r12 instanceof InterfaceC259851Avj ? (InterfaceC259851Avj) r12 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomAssem [bind], searchAdTopSingleCardModule = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", aweme.aid = ");
        sbLIZ.append(c259081AuU.getAweme().getAid());
        sbLIZ.append(", reqId = ");
        sbLIZ.append(c259081AuU.getAweme().getRequestId());
        02y4.LIZIZ(sbLIZ);
        InterfaceC259851Avj interfaceC259851Avj = this.LLJJJJLIIL;
        if (interfaceC259851Avj != null && (r2 = interfaceC259851Avj.LLFII()) != null) {
            r2.kW2(C1B3W.SEARCH_AD_TOP_SINGLE_CARD_FOOTER.getValue(), (ViewGroup) this.LLJJJJJIL.getValue());
        }
        if (09De.LIZ(c259081AuU.getAweme(), C1B3W.SEARCH_AD_TOP_SINGLE_CARD_FOOTER.getValue()) || (containerView = getContainerView()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U5(containerView, marginLayoutParams);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
