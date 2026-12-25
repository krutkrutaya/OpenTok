package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share;

import X.0LYN;
import X.0QsP;
import X.0QsQ;
import X.C1N0Y;
import X.C1N0Z;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1 extends TTSharePanelLogicProtocol {
    public final C1N0Y LLJJIJI;
    public final C1N0Z LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1N0Z] */
    public SearchImageShareConfiguration$getSharePanelLogicProtocol$protocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        C1N0Y c1n0y = new C1N0Y();
        c1n0y.LIZ = 0.6f;
        c1n0y.LIZLLL = true;
        c1n0y.LJ = Collections.singletonList("share_channel");
        this.LLJJIJI = c1n0y;
        this.LLJJIJIIJIL = new 0LYN() { // from class: X.1N0Z
            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, InterfaceC55320OzE interfaceC55320OzE) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LJII(View view, 0QHO r2, 0R2k r3) {
            }
        };
    }

    public final 0LYN AY0() {
        return this.LLJJIJIIJIL;
    }

    public final C1N0Y getUiConfig() {
        return this.LLJJIJI;
    }

    public final void qs(0QsP r2) {
        super.qs(r2);
        r2.LJJIIZ = true;
        r2.LIZIZ = 0QsQ.COLLAPSE;
        r2.LJJZ = Boolean.FALSE;
    }
}
