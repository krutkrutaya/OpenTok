package X;

import java.util.function.Predicate;

/* renamed from: X.1c8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C1c8J implements Predicate {
    public final /* synthetic */ 0IaO LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1c8J(0IaO r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        0IaO r0 = this.LL;
        String str = this.LLJJIJI;
        return !r0.LIZIZ.LJFF((String) obj, str);
    }
}
