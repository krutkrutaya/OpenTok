package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88760ZCi extends 02zD implements Function1<C62070Y7r, Boolean> {
    public final /* synthetic */ C62070Y7r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88760ZCi(C62070Y7r c62070Y7r) {
        super(1);
        this.LL = c62070Y7r;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Math.abs(((C62070Y7r) obj).LIZ - this.LL.LIZ) <= 1000);
    }
}
