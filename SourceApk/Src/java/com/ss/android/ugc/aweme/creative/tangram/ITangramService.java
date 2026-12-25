package com.ss.android.ugc.aweme.creative.tangram;

import X.03z4;
import X.0B1p;
import X.0OT2;
import X.0dHK;
import X.0wl0;
import X.InterfaceC280471HYz;
import X.InterfaceC94930CNt;
import android.content.Context;
import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import com.ss.android.ugc.aweme.tangram.router.TangramRouter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ITangramService {
    TangramSharedCacheDownloader LIZ();

    TangramRouter LIZIZ();

    <T extends InterfaceC280471HYz> InterfaceC94930CNt LIZJ(Context context, Object obj, String str, Function1<? super 0dHK, Unit> function1, 0OT2<T> r5);

    Object LIZLLL(0wl0 r1, String str, List list, 03z4 r4);

    List<Class<? extends 0B1p>> LJ();
}
