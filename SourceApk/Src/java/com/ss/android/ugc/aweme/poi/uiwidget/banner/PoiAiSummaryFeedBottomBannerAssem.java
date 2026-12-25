package com.ss.android.ugc.aweme.poi.uiwidget.banner;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05o5;
import X.06Kz;
import X.06L2;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiAiSummaryFeedBottomBannerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(PoiAiSummaryFeedBottomBannerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/uiwidget/banner/PoiAiSummaryFeedBottomBannerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PoiAiSummaryFeedBottomBannerAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiAiSummaryFeedBottomBannerViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564431;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context != null) {
            05o5.LIZIZ(context);
        }
        this.LLJJIJI = getContentView().findViewById(2131362993);
        this.LLJJIJIIJIL = getContentView().findViewById(2131363005);
        this.LLJJIJIL = getContentView().findViewById(2131363003);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(tuxTextView.getContext(), 2131886964))) != null) {
            tuxTextView.setTextColor(numLIZJ2.intValue());
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null && (numLIZJ = 04Ct.LIZJ(2131100666, new ContextThemeWrapper(tuxTextView2.getContext(), 2131886964))) != null) {
            tuxTextView2.setTextColor(numLIZJ.intValue());
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0eeh
            public final Object get(Object obj) {
                return ((C127400eei) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 264), 4);
    }
}
