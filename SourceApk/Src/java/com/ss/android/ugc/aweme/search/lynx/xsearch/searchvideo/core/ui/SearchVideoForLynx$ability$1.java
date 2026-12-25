package com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui;

import X.02y4;
import X.0GT7;
import X.0Ga6;
import X.0GbL;
import X.0RFi;
import X.0RMz;
import X.0RVo;
import X.0Rig;
import X.C248121Aco;
import X.C256521AqM;
import android.view.View;
import bj7.u;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVideoForLynx$ability$1 implements SearchServiceCenter$AutoPlayAbility {
    public final /* synthetic */ 0Rig LL;

    public SearchVideoForLynx$ability$1(0Rig r1) {
        this.LL = r1;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Ct() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void H3() {
        0GT7 r0;
        0RMz dataProvider;
        0RVo r1;
        0RFi core;
        if (this.LL.LJII()) {
            return;
        }
        Aweme mAweme = this.LL.getMAweme();
        0Rig r12 = this.LL;
        if (mAweme == null) {
            r12.LLLIILIL = true;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ability play ");
        Aweme mAweme2 = this.LL.getMAweme();
        sbLIZ.append(mAweme2 != null ? mAweme2.getAid() : null);
        sbLIZ.append(", hashcode: ");
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(", is attchtowindow: ");
        sbLIZ.append(this.LL.LLJJJJJIL);
        sbLIZ.append(", id: ");
        Map map = this.LL.LLLLIL;
        sbLIZ.append(map != null ? map.get("aweme_id") : null);
        02y4.LIZIZ(sbLIZ);
        u uVar = this.LL.LLLIL;
        Object objLIZ = uVar != null ? C256521AqM.LIZ(uVar, "play_metrics") : null;
        if ((objLIZ instanceof 0RVo) && (r1 = (0RVo) objLIZ) != null && (core = this.LL.getCore()) != null) {
            core.setPlayMetrics(r1);
        }
        0RFi core2 = this.LL.getCore();
        if (core2 != null) {
            0GbL.LIZ(core2);
        }
        0RMz dataProvider2 = this.LL.getDataProvider();
        if (dataProvider2 == null || (r0 = dataProvider2.LJFF()) == null || r0.LJFF == null || (dataProvider = this.LL.getDataProvider()) == null || dataProvider.LJIILIIL == null) {
            this.LL.LJJIIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void LJLIL() {
        0RFi core = this.LL.getCore();
        if (core != null) {
            core.LJJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void P2() {
        0RFi core = this.LL.getCore();
        if (core != null) {
            core.LLJLIL();
        }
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
        0RFi core = this.LL.getCore();
        if (core != null) {
            return core.isPlaying();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void oX1(int i) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
        function0.invoke();
    }
}
