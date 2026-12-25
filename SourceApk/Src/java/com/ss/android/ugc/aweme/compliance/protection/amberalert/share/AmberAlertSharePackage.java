package com.ss.android.ugc.aweme.compliance.protection.amberalert.share;

import X.1Mv8;
import X.1Mvv;
import X.1Mvw;
import X.1UaH;
import X.C0QHS;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AmberAlertSharePackage extends SharePackage {
    public final AmberAlertCardInfo amberAlertCardInfo;
    public static final 1UaH Companion = new 1UaH();
    public static final int $stable = 8;

    public AmberAlertSharePackage(C142320Qru c142320Qru, AmberAlertCardInfo amberAlertCardInfo) {
        super(c142320Qru);
        this.amberAlertCardInfo = amberAlertCardInfo;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        1Mv8.LIZ(this.itemType, this.url, interfaceC126150QGn.key(), 0, this, (String) null, 88).LJIJJ(new 1Mvv(this, function2), new 1Mvw(this, function2));
    }
}
