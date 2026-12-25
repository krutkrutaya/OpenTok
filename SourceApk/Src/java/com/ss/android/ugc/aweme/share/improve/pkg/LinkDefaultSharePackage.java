package com.ss.android.ugc.aweme.share.improve.pkg;

import X.03wg;
import X.04oH;
import X.06DR;
import X.0OcH;
import X.154d;
import X.1MtF;
import X.1MuF;
import X.1MxT;
import X.C0QHS;
import X.C125350QDl;
import X.C128000fM;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class LinkDefaultSharePackage extends SharePackage {
    public static final 1MxT Companion = new 1MxT();

    public LinkDefaultSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r8, Function1<? super Boolean, Unit> function1) {
        06DR.LIZIZ.LJJIJIL(0, interfaceC126150QGn.key(), "others_video_share_list");
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        String strLIZ = 1MtF.LIZ(interfaceC126150QGn, this.itemType, this.description);
        C128000fM.LJJIL("share_form", "url_form", this.extras);
        C125350QDl.LJ(this.url, this.itemType, interfaceC126150QGn.key(), 0, this, null, 20).LJIIJJI(new 154d(this, interfaceC126150QGn, strLIZ)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new 0OcH(this, function2));
    }
}
