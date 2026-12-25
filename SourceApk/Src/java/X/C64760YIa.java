package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64760YIa<T> implements 03C7 {
    public final /* synthetic */ Function2<String, String, Unit> LL;

    public C64760YIa(C90270ZId c90270ZId) {
        this.LL = c90270ZId;
    }

    public final void accept(Object obj) {
        Function2<String, String, Unit> function2;
        02xm.LIZ("TemplateFetcher@4ce9.requestTemplateDetail$4");
        String message = ((Throwable) obj).getMessage();
        if (message != null && (function2 = this.LL) != null) {
            function2.invoke(message, "");
        }
        02xm.LIZIZ("TemplateFetcher@4ce9.requestTemplateDetail$4");
    }
}
