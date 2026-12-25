package X;

import com.google.gson.Gson;
import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0ySw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281260ySw {
    public static final C281260ySw LIZ = new C281260ySw();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(940));

    public static PreloadConfig LIZ(String str) {
        PreloadConfig preloadConfig;
        if (str.length() == 0) {
            return null;
        }
        try {
            preloadConfig = (PreloadConfig) ((Gson) LIZIZ.getValue()).LJI(str, PreloadConfig.class);
            030D.constructor-impl(preloadConfig);
        } catch (Throwable th) {
            preloadConfig = new 030F(th);
            030D.constructor-impl(preloadConfig);
        }
        return 030D.isFailure-impl(preloadConfig) ? null : preloadConfig;
    }
}
