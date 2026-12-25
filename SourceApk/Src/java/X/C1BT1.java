package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.middlecomposed.ISearchMiddleComposedPageService;
import com.ss.android.ugc.aweme.search.df.api.middlecomposed.SearchMiddleComposedPageServiceDefaultImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BT1 {
    public static final C1BT1 LIZ = new C1BT1();
    public static volatile ISearchMiddleComposedPageService LIZIZ = LIZ(true);
    public static volatile Function2<? super Integer, ? super Throwable, Unit> LIZJ;

    public static ISearchMiddleComposedPageService LIZ(boolean z) {
        ISearchMiddleComposedPageService iSearchMiddleComposedPageService;
        Boolean boolValueOf;
        try {
            try {
                iSearchMiddleComposedPageService = (ISearchMiddleComposedPageService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleComposedPageService.class, false, false, false, 14, (Object) null);
                030D.constructor-impl(iSearchMiddleComposedPageService);
            } catch (Throwable th) {
                iSearchMiddleComposedPageService = new 030F(th);
                030D.constructor-impl(iSearchMiddleComposedPageService);
            }
            if (030D.isFailure-impl(iSearchMiddleComposedPageService)) {
                iSearchMiddleComposedPageService = null;
            }
            ISearchMiddleComposedPageService iSearchMiddleComposedPageService2 = iSearchMiddleComposedPageService;
            if (iSearchMiddleComposedPageService2 != null) {
                try {
                    boolValueOf = Boolean.valueOf(iSearchMiddleComposedPageService2.isFeatureAvailable());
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
                    return iSearchMiddleComposedPageService2;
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
            Function2<? super Integer, ? super Throwable, Unit> function2 = LIZJ;
            if (function2 != null) {
                function2.invoke(1101001, (Object) null);
            }
            return new SearchMiddleComposedPageServiceDefaultImpl();
        } catch (Throwable th4) {
            Function2<? super Integer, ? super Throwable, Unit> function22 = LIZJ;
            if (function22 != null) {
                function22.invoke(1101002, th4);
            }
            return new SearchMiddleComposedPageServiceDefaultImpl();
        }
    }
}
