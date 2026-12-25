package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1AabService;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1AabServiceDefaultImpl;
import kotlin.Unit;

/* renamed from: X.0GrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23340GrV {
    public static final C23340GrV LIZ = new C23340GrV();
    public static volatile ISearchTop1AabService LIZIZ = LIZ(true);

    public static ISearchTop1AabService LIZ(boolean z) {
        ISearchTop1AabService iSearchTop1AabService;
        Boolean boolValueOf;
        try {
            try {
                iSearchTop1AabService = (ISearchTop1AabService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1AabService.class, false, false, false, 14, (Object) null);
                030D.constructor-impl(iSearchTop1AabService);
            } catch (Throwable th) {
                iSearchTop1AabService = new 030F(th);
                030D.constructor-impl(iSearchTop1AabService);
            }
            if (030D.isFailure-impl(iSearchTop1AabService)) {
                iSearchTop1AabService = null;
            }
            ISearchTop1AabService iSearchTop1AabService2 = iSearchTop1AabService;
            if (iSearchTop1AabService2 != null) {
                try {
                    boolValueOf = Boolean.valueOf(iSearchTop1AabService2.isFeatureAvailable());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th2) {
                    boolValueOf = new 030F(th2);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (boolValueOf.booleanValue()) {
                    return iSearchTop1AabService2;
                }
            }
            if (z) {
                try {
                    0Afd.LIZIZ.LIZJ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            return new SearchTop1AabServiceDefaultImpl();
        } catch (Throwable unused) {
            return new SearchTop1AabServiceDefaultImpl();
        }
    }
}
