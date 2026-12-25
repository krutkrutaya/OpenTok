package X;

import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* renamed from: X.0Gik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC17910Gik implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        02xm.LIZ("SearchMixApiPreparation@7c3c.prepare$1L");
        int i = 0R5q.LLLLLLIL;
        try {
            SearchApiNew.LIZ();
            06Lk r3 = SearchApiNew.LIZIZ;
            try {
                Field declaredField = r3.getClass().getDeclaredField("retrofit");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(r3);
                Method methodLIZ = C17900Gij.LIZ(SearchApiNew.RealApi.class, "searchMTMixFeedListByChunkV2");
                Method methodLIZ2 = C17900Gij.LIZ(obj.getClass(), "loadServiceMethod");
                if (methodLIZ2 != null) {
                    03Ir.d0(methodLIZ2, obj, new Object[]{methodLIZ}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhCCFIuNLpZmtadrCDQqUJ8iCI2XvX8zcDZARYRM1Qvd4cK2NqtI0+3nDkizNo7ObTDWxDA7q9FIRHBsgNkiTkV7RKGGcVNTBv8+qazRV+Ro5CX+BBqADPaA==", (String[]) null));
                }
            } catch (NoSuchFieldException unused) {
            }
        } catch (Exception e) {
            if ("local_test".equals(030C.LJIILJJIL)) {
                throw e;
            }
        }
        02xm.LIZIZ("SearchMixApiPreparation@7c3c.prepare$1L");
        return null;
    }
}
