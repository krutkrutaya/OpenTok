package com.ss.android.ugc.aweme.lemon.share;

import X.03wg;
import X.04oH;
import X.06YY;
import X.0fYq;
import X.154s;
import X.154u;
import X.1MtF;
import X.C0QHS;
import X.C128000fM;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import com.ss.android.ugc.aweme.model.LinkDefaultSharePackageV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Lemon8SharePackage extends LinkDefaultSharePackageV2 {
    public static final int $stable = 8;

    public Lemon8SharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.model.LinkDefaultSharePackageV2, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        String strLIZ = 1MtF.LIZ(interfaceC126150QGn, this.itemType, this.description);
        C128000fM.LJJIL("share_form", "url_form", this.extras);
        06YY.LJFF(new 154u(this)).LJIIJJI(new 154s(this, interfaceC126150QGn, strLIZ)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new 0fYq(this, function2));
    }
}
