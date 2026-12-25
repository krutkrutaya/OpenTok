package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272041BaI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272041BaI(Function0<Unit> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        if (030C.LIZ().getDatabasePath("search_history_archive").exists()) {
            this.LL.invoke();
        }
        return Unit.LIZ;
    }
}
