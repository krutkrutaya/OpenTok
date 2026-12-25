package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.poi.detail.container.model.PageInfoData;

/* renamed from: X.0weI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221860weI {
    public static final PageInfoData LIZ(k kVar) {
        030F r1;
        if (kVar != null) {
            try {
                04Ua.LIZ.getClass();
                r1 = (PageInfoData) 04Ua.LIZ(kVar, PageInfoData.class);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        return (PageInfoData) (030D.isFailure-impl(r1) ? null : r1);
    }
}
