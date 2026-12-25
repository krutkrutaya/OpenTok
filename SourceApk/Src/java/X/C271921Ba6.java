package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;

/* renamed from: X.1Ba6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271921Ba6 {
    public static ECSearchEntranceData LIZ() {
        0Glf serializableExtra;
        037K r1 = SAFHelper.LJJIII();
        if (r1 == null || !(r1 instanceof EcSearchActivity)) {
            return null;
        }
        037K r12 = r1;
        if (r12.isFinishing() || (serializableExtra = r12.getIntent().getSerializableExtra("search_enter_param")) == null) {
            return null;
        }
        return serializableExtra.getEcSearchEntranceData();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0.isFromOutside(), java.lang.Boolean.TRUE) != false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r7, com.ss.android.ugc.aweme.search.model.SearchResultParam r8, X.0Glf r9, android.os.Bundle r10, X.0AVw r11, com.bytedance.router.RouteIntent r12) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271921Ba6.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.search.model.SearchResultParam, X.0Glf, android.os.Bundle, X.0AVw, com.bytedance.router.RouteIntent):void");
    }
}
