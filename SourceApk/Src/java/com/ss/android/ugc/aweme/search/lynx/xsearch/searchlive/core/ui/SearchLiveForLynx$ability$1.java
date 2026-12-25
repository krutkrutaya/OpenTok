package com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui;

import X.0Ga6;
import X.0Rif;
import X.C248121Aco;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveForLynx$ability$1 implements SearchServiceCenter$AutoPlayAbility {
    public final /* synthetic */ 0Rif LL;

    public SearchLiveForLynx$ability$1(0Rif r1) {
        this.LL = r1;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Ct() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void H3() {
        this.LL.e5();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void LJLIL() {
        this.LL.getLiveCore().LJLIL();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void P2() {
        this.LL.LLJLIL();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Q0() {
        return true;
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
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean isPlaying() {
        return this.LL.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void oX1(int i) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
        function0.invoke();
    }
}
