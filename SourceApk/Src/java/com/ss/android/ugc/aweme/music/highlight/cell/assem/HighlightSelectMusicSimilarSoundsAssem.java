package com.ss.android.ugc.aweme.music.highlight.cell.assem;

import X.00fM;
import X.00zJ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C126710mvK;
import X.C129170mzI;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectMusicSimilarSoundsAssem extends DefaultSimilarSoundsAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 497));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;

    static {
        C002802zt c002802zt = new C002802zt(HighlightSelectMusicSimilarSoundsAssem.class, "highlightSelectViewModel", "getHighlightSelectViewModel()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HighlightSelectMusicSimilarSoundsAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(HighlightSelectListViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void d2(Object obj) throws Resources.NotFoundException {
        C126710mvK c126710mvK = (C126710mvK) obj;
        super.lt(c126710mvK);
        if (c126710mvK.getMusicItemModel().similarMusicSize > 0) {
            00zJ.LJ(getContainerView(), new AwS362S0200000_21_I1(c126710mvK, this, 147));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{HighlightSelectListViewModel.class, new AObjectS51S0000000_21_I1(this, 7)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultSimilarSoundsAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        00fM.L7(new AbS657S0100000_21_I1(this, 26, 42), getContainerView());
        C129170mzI.LIZ(getContainerView(), 0, 0, 0, 8);
    }
}
