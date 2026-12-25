package com.ss.android.ugc.aweme.share.improve.pkg;

import X.030C;
import X.03FD;
import X.03SI;
import X.0QGn;
import X.0QHS;
import X.0Qru;
import X.1Mtu;
import X.1b7c;
import X.C1PVK;
import android.net.Uri;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MultiImageSharePackage extends WebSharePackage {
    public static final 1b7c Companion = new 1b7c();
    public List<String> localImagePaths;

    public MultiImageSharePackage(0Qru r2) {
        super(r2);
        this.localImagePaths = 03FD.INSTANCE;
    }

    public final void LJIILLIIL(0QGn r10, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        if (!Intrinsics.LJI(r10.key(), "facebook") || !(!this.localImagePaths.isEmpty()) || !C1PVK.LIZ(030C.LIZ(), "com.facebook.katana")) {
            super.LJIILLIIL(r10, function2);
            return;
        }
        Uri uri = Uri.EMPTY;
        03SI.LJJL(this.localImagePaths);
        function2.invoke(new 1Mtu(uri, (String) null, (String) null, (String) null, this.localImagePaths, true, 60), Boolean.TRUE);
    }
}
