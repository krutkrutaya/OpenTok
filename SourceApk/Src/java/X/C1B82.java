package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchNilInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B82 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SearchApiResult searchApiResult, boolean z) {
        SearchNilInfo searchNilInfo;
        SearchNilInfo searchNilInfo2;
        if (z) {
            return true;
        }
        String nilItem = null;
        String nilItem2 = (searchApiResult == null || (searchNilInfo2 = searchApiResult.searchNilInfo) == null) ? null : searchNilInfo2.getNilItem();
        SearchNilInfo.Companion companion = SearchNilInfo.Companion;
        if (Intrinsics.LJI(nilItem2, companion.getFEDERATION_EMPTY())) {
            return true;
        }
        if (searchApiResult != null && (searchNilInfo = searchApiResult.searchNilInfo) != null) {
            nilItem = searchNilInfo.getNilItem();
        }
        return Intrinsics.LJI(nilItem, companion.getPACK_NIL());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060 A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:4:0x0008, B:7:0x000f, B:9:0x0016, B:11:0x001a, B:32:0x0063, B:34:0x0067, B:20:0x002e, B:21:0x0036, B:22:0x0040, B:24:0x0046, B:26:0x0050, B:27:0x0052, B:29:0x0056, B:30:0x005d, B:31:0x0060, B:35:0x006c), top: B:40:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment r6) {
        /*
            X.07gD r1 = X.07gM.LIZ
            X.07gD r0 = X.07gD.AVAILABLE
            r5 = 1
            r4 = 0
            if (r1 != r0) goto L79
            boolean r0 = r6.isDetached()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto Lf
            return
        Lf:
            com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM r3 = X.0GeP.LIZ(r6)     // Catch: java.lang.Throwable -> L70
            r2 = 0
            if (r3 == 0) goto L6c
            X.0GeC r0 = r3.LL     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L60
            int[] r1 = X.C1B83.LIZ     // Catch: java.lang.Throwable -> L70
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> L70
            r1 = r1[r0]     // Catch: java.lang.Throwable -> L70
            if (r1 == r5) goto L40
            r0 = 2
            if (r1 == r0) goto L36
            r0 = 3
            if (r1 == r0) goto L2e
            r0 = 4
            if (r1 != r0) goto L60
            goto L63
        L2e:
            r3.LLJJIJI = r4     // Catch: java.lang.Throwable -> L70
            r6.LJIIJJI()     // Catch: java.lang.Throwable -> L70
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
            goto L6c
        L36:
            X.0GeC r0 = X.0GeC.NORMAL     // Catch: java.lang.Throwable -> L70
            r3.LL = r0     // Catch: java.lang.Throwable -> L70
            r6.a10()     // Catch: java.lang.Throwable -> L70
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
            goto L6c
        L40:
            com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchStatusViewVM r0 = X.0GeQ.LIZIZ(r6)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6c
            com.bytedance.ies.sdk.widgets.NextLiveData r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L70
            X.0Gls r0 = (X.0Gls) r0     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L52
            X.0Glr r2 = r0.LIZ     // Catch: java.lang.Throwable -> L70
        L52:
            X.0Glr r0 = X.0Glr.ERROR     // Catch: java.lang.Throwable -> L70
            if (r2 != r0) goto L5d
            X.0GeC r0 = X.0GeC.NORMAL     // Catch: java.lang.Throwable -> L70
            r3.LL = r0     // Catch: java.lang.Throwable -> L70
            r6.a10()     // Catch: java.lang.Throwable -> L70
        L5d:
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
            goto L6c
        L60:
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
            goto L6c
        L63:
            boolean r0 = r3.LLJJIJI     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6c
            r3.LLJJIJI = r4     // Catch: java.lang.Throwable -> L70
            r6.LJIIJJI()     // Catch: java.lang.Throwable -> L70
        L6c:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L70
            return
        L70:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B82.LIZIZ(com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment):void");
    }
}
