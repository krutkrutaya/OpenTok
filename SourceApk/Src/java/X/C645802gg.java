package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C645802gg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C645802gg(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        if (this.LL) {
            throw new C286201Bq("AlsLogicContainer not found because it was cleaned");
        }
        throw new C286201Bq("AlsLogicContainer not found");
    }
}
