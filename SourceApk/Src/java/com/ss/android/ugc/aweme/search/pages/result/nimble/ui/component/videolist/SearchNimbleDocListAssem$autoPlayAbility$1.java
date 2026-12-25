package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist;

import X.032S;
import X.04BV;
import X.05Bb;
import X.0Ga6;
import X.C248121Aco;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleDocListAssem$autoPlayAbility$1 implements SearchServiceCenter$AutoPlayAbility {
    public final /* synthetic */ SearchNimbleDocListAssem LL;

    public SearchNimbleDocListAssem$autoPlayAbility$1(SearchNimbleDocListAssem searchNimbleDocListAssem) {
        this.LL = searchNimbleDocListAssem;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Ct() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void H3() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void LJLIL() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void P2() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Q0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void Uj(0Ga6 r1) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void Vd(0Ga6 r1) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View ej() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View getDetectView() {
        SearchNimbleDocListAssem searchNimbleDocListAssem = this.LL;
        032S r0 = searchNimbleDocListAssem.LLJLLIL;
        return r0 == null ? searchNimbleDocListAssem.getContentView() : r0;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean isPlaying() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void oX1(int i) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
        LinearLayoutManager linearLayoutManager;
        function0.invoke();
        032S r0 = this.LL.LLJLLIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(c248121Aco.LIZ, 05Bb.LIZJ(04BV.LIZIZ(10)));
            return;
        }
        032S r1 = this.LL.LLJLLIL;
        if (r1 != null) {
            r1.scrollToPosition(c248121Aco.LIZ);
        }
    }
}
