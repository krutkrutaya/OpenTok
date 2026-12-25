package com.ss.android.ugc.aweme.share.improve.pkg;

import X.1MuF;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.improve.handler.AwemePhotoDownloadShareAbilityHandler;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AwemePhotoDownloadSharePackage extends SharePackage {
    public static final int $stable = 8;

    public AwemePhotoDownloadSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r6, Function1<? super Boolean, Unit> function1) {
        new AwemePhotoDownloadShareAbilityHandler(context, function1).LJIIJJI(context, (View) null, this, interfaceC126150QGn);
        return true;
    }
}
