package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1TfN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1TfN<T> extends 03Js implements Function1<T, Boolean> {
    public C1TfN(C1TfH c1TfH) {
        super(1, c1TfH, C1TfH.class, "test", "test(Ljava/lang/Object;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C1TfH) ((02zp) this).receiver).test(obj));
    }
}
