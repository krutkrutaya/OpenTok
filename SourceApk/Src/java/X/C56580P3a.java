package X;

import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56580P3a implements InterfaceC56170P1l {
    @Override // X.InterfaceC56170P1l
    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRemoved, businessId: ");
        sbLIZ.append(str);
        C06Q7.LIZIZ("StickerGiftTracker", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC56170P1l
    public final void LIZIZ(String str, Map<String, String> map) {
        if (!Intrinsics.LJI(str, "live_cross_screen_first_frame_sei") || map.isEmpty()) {
            return;
        }
        try {
            030D.constructor-impl(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0YyE(map, (03z4) null), 3));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
