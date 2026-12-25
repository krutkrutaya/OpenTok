package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C740109Jl {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC580008iK LIZ(C739809Ji c739809Ji) {
        FCPConfigState fCPConfigStateLIZIZ;
        if (C360407o0.LIZ()) {
            C739209Jc c739209Jc = new C739209Jc(c739809Ji);
            String str = c739809Ji.LIZ;
            String genreType = AwemeExtKt.getGenreType(c739809Ji.LIZIZ);
            C391007sw c391007swLIZIZ = c739209Jc.LIZIZ();
            if (c391007swLIZIZ != null && (fCPConfigStateLIZIZ = c391007swLIZIZ.LIZIZ()) != null && Intrinsics.LJI(str, fCPConfigStateLIZIZ.panelScene) && Intrinsics.LJI(genreType, fCPConfigStateLIZIZ.genreType)) {
                return c739209Jc;
            }
        }
        return C404307v5.LIZ() ? new 0Db9(c739809Ji) : new 1IYL(c739809Ji.LIZ);
    }
}
