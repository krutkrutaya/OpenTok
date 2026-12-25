package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.tag.ui;

import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.09uO;
import X.09uT;
import X.0RAx;
import X.0RQu;
import X.0ziK;
import X.12cb;
import X.C0nWR;
import X.C255271AoL;
import X.C255281AoM;
import X.C260281AwQ;
import X.InterfaceC254371Amt;
import X.InterfaceC255091Ao3;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaLiveTagAssem extends BaseSearchMediaOptionalAssem {
    public ViewGroup LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(258));

    public final int contentLayoutId() {
        return 2131565689;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void lt(View view) {
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131381253);
        this.LLJJJJLIIL = view.findViewById(2131400396);
        this.LLJJL = (LinearLayout) view.findViewById(2131381062);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378421);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    /* renamed from: nt */
    public final void d2(InterfaceC255091Ao3 interfaceC255091Ao3) throws 09uT {
        C255271AoL c255271AoL;
        String string;
        super.d2(interfaceC255091Ao3);
        InterfaceC254371Amt tag = interfaceC255091Ao3.getTag();
        if (!(tag instanceof C255271AoL) || (c255271AoL = (C255271AoL) tag) == null) {
            return;
        }
        C0nWR c0nWRLIZIZ = 12cb.LIZIZ(interfaceC255091Ao3.getAweme());
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            if (c0nWRLIZIZ == null || (string = c0nWRLIZIZ.LIZ) == null) {
                string = getContentView().getContext().getString(2131846219);
            }
            tuxTextView.setText(string);
        }
        0ziK.LIZ(2130973243, this.LLJJL, c0nWRLIZIZ != null);
        ITopLiveProductViewProvider iTopLiveProductViewProvider = (ITopLiveProductViewProvider) this.LLJL.getValue();
        if (iTopLiveProductViewProvider != null) {
            iTopLiveProductViewProvider.addBagIconIfNeed(this.LLJJL, Boolean.valueOf(interfaceC255091Ao3.getAweme().getIsLiveHasProduct()), true);
        }
        int i = C255281AoM.LIZ[c255271AoL.LIZ.ordinal()];
        if (i == 1) {
            09uO.LIZ(this.LLJJJJJIL);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (0RAx.LIZ()) {
            09uO.LIZ(this.LLJJJJJIL);
        } else {
            09uO.LIZJ(this.LLJJJJJIL);
        }
        Aweme aweme = interfaceC255091Ao3.getAweme();
        String str = c255271AoL.LIZIZ;
        if (str != null) {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(str);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(C260281AwQ.LIZ(aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void onViewCreated(View view) {
        lt(view);
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
        0RQu.LIZ(getContentView(), Float.valueOf(04BV.LIZIZ(4)), (Float) null, (Float) null, (Float) null, (Float) null);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3) {
        return interfaceC255091Ao3.getTag() instanceof C255271AoL;
    }
}
