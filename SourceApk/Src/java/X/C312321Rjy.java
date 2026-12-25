package X;

import com.ss.android.ugc.tiktok.tools.performance.api.services.EditPagePublishClsPreloadService;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1Rjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312321Rjy extends 0xCJ<C312331Rjz> {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Rjz] */
    public final C312331Rjz LIZIZ(C329711SgD c329711SgD) {
        return new 0PXV() { // from class: X.1Rjz
            {
                LJ(AFwS232S0000000_40_I1.get$arr$(307));
            }

            public final void LJIIIIZZ() {
                EditPagePublishClsPreloadService.INSTANCE.preloadForVideoIfNeed();
            }
        };
    }
}
