package com.ss.android.ugc.aweme.music.search.cell;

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
import X.C126710mvK;
import X.C129170mzI;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.AObjectS51S0000000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicCellSimilarSoundsAssem extends DefaultSimilarSoundsAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final InterfaceC035403Ch LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(SearchMusicCellSimilarSoundsAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
    }

    public SearchMusicCellSimilarSoundsAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SearchMusicListViewModel.class);
        this.LLJJL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) throws Resources.NotFoundException {
        Resources resources;
        C126710mvK c126710mvK = (C126710mvK) obj;
        super.lt(c126710mvK);
        if (c126710mvK.getMusicItemModel().similarMusicSize > 0) {
            AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
            if (appCompatTextView != null) {
                Context context = getContext();
                appCompatTextView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755551, c126710mvK.getMusicItemModel().similarMusicSize, String.valueOf(c126710mvK.getMusicItemModel().similarMusicSize)));
            }
            00zJ.LJ(getContainerView(), new AwS362S0200000_21_I1(c126710mvK, this, 177));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SearchMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 15)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultSimilarSoundsAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        00fM.L7(new AbS657S0100000_21_I1(this, 27, 42), getContentView());
        C129170mzI.LIZ(getContainerView(), 0, 0, 0, 8);
    }
}
