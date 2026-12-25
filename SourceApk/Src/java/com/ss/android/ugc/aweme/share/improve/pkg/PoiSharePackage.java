package com.ss.android.ugc.aweme.share.improve.pkg;

import X.05XK;
import X.1MuL;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiSharePackage extends LinkDefaultSharePackage {
    public static final 1MuL Companion = new 1MuL();
    public static final int $stable = 8;

    public PoiSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJII(Context context, InterfaceC126150QGn interfaceC126150QGn, View view, Function0<Unit> function0) {
        if (interfaceC126150QGn == null) {
            super.LJII(context, interfaceC126150QGn, view, function0);
            return;
        }
        if (this.url.length() != 0) {
            super.LJII(context, interfaceC126150QGn, view, function0);
        } else if (view != null) {
            05XK r2 = new 05XK(view);
            r2.LJIIL(context.getResources().getString(2131852842));
            r2.LJIILIIL();
        }
    }
}
