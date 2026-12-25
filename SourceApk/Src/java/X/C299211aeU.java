package X;

import com.ss.android.ugc.tools.data.AIChatAppearance;
import com.ss.android.ugc.tools.data.AIChatPageConfig;
import com.ss.android.ugc.tools.data.AIChatPayload;
import com.ss.android.ugc.tools.data.AIChatTrackingConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299211aeU {
    public static final AIChatPageConfig LIZ(Function1<? super C299231aeW, Unit> function1) {
        C299231aeW c299231aeW = new C299231aeW();
        function1.invoke(c299231aeW);
        AIChatAppearance aIChatAppearance = c299231aeW.LIZ;
        if (aIChatAppearance == null) {
            throw new IllegalArgumentException("appearance is required");
        }
        AIChatPayload aIChatPayload = c299231aeW.LIZIZ;
        AIChatTrackingConfig aIChatTrackingConfig = c299231aeW.LIZJ;
        if (aIChatTrackingConfig != null) {
            return new AIChatPageConfig(aIChatAppearance, aIChatPayload, aIChatTrackingConfig, c299231aeW.LIZLLL, c299231aeW.LJ);
        }
        throw new IllegalArgumentException("tracking is required");
    }
}
