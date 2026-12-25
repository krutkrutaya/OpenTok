package com.ss.android.ugc.feed.platform.standard.preload;

import X.04kL;
import X.0FLd;
import X.0IOK;
import X.C79050Bcd;
import android.os.Bundle;
import com.ss.android.ugc.feed.platform.experiment.FcpStandardPreloadConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbsFcpDataPreloadTask<T, R> implements 0FLd<T, R> {
    public abstract String componentKey();

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        Double d;
        String str = 04kL.LIZJ;
        Object obj = ((FcpStandardPreloadConfig) C79050Bcd.LIZIZ.getValue()).defaultConfig.get("expire_time");
        return new 0IOK(false, str, (String) null, (!(obj instanceof Double) || (d = (Double) obj) == null) ? 0 : (int) d.doubleValue(), false, 24);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public abstract /* synthetic */ R preload(Bundle bundle, Function1<? super Class<T>, ? extends T> function1);

    public abstract List<String> urlList();
}
