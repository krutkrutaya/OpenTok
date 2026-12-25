package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.1Mty;
import X.1MuF;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BulletinBoardInviteSharePackage extends SharePackage {
    public static final 1Mty Companion = new 1Mty();
    public static final int $stable = 8;

    public BulletinBoardInviteSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r5, Function1<? super Boolean, Unit> function1) {
        new BulletinBoardShareAbilityHandler(context).LJIIJJI(context, view, this, interfaceC126150QGn);
        return true;
    }
}
