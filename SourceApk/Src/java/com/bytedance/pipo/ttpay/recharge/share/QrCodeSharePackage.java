package com.bytedance.pipo.ttpay.recharge.share;

import X.1MuF;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QrCodeSharePackage extends SharePackage {
    public static final int $stable = 8;
    public final Function1<Boolean, Unit> onShareFinish;

    public QrCodeSharePackage(C142320Qru c142320Qru, AFwS234S0000000_41_I1 aFwS234S0000000_41_I1) {
        super(c142320Qru);
        this.onShareFinish = aFwS234S0000000_41_I1;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r6, Function1<? super Boolean, Unit> function1) {
        new QrCodeShareHandler(this.onShareFinish).LJIIJJI(context, (View) null, this, interfaceC126150QGn);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
