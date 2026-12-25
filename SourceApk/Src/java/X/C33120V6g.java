package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33120V6g extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33120V6g(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        return "runtime pipeline performance dispatch failed: " + this.LL.getMessage();
    }
}
