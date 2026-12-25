package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8S {
    public final String LIZ;
    public final String LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C1I8S(String str, String str2, Function0<Boolean> function0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = function0;
    }

    public final boolean LIZ() {
        if (!((Boolean) this.LIZJ.invoke()).booleanValue() || !Intrinsics.LJI(this.LIZ, 0HNy.LIZ())) {
            return false;
        }
        String str = this.LIZIZ;
        CanvasEligibilityProvider.LIZ.getClass();
        return Intrinsics.LJI(str, C298741I7g.LIZLLL());
    }
}
