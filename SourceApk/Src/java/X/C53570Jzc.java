package X;

import kotlin.jvm.functions.Function0;
import zb8.f;

/* renamed from: X.0Jzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53570Jzc extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53570Jzc(f fVar) {
        super(0);
        this.LL = fVar;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL != f.UNKNOWN);
    }
}
