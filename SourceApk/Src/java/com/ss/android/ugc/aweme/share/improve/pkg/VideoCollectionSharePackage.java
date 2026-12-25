package com.ss.android.ugc.aweme.share.improve.pkg;

import X.0QGn;
import X.0Qru;
import X.0mX7;
import X.C217981Mu3;
import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoCollectionSharePackage extends LinkDefaultSharePackage implements 0mX7 {
    public Function0<Unit> channelHook;
    public static final C217981Mu3 Companion = new C217981Mu3();
    public static final int $stable = 8;

    public VideoCollectionSharePackage(0Qru r1) {
        super(r1);
    }

    public final void LIZ() {
        this.channelHook = null;
    }

    public final void LJII(Context context, 0QGn r3, View view, Function0<Unit> function0) {
        Function0<Unit> function02 = this.channelHook;
        if (function02 != null) {
            function02.invoke();
        } else {
            super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII(context, r3, view, function0);
        }
    }
}
