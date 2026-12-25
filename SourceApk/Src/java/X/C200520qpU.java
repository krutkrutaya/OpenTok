package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0qpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C200520qpU extends 03Js implements Function1<byte[], Boolean> {
    public static final C200520qpU LL = new C200520qpU();

    public C200520qpU() {
        super(1, C200530qpV.class, "isNotEmpty", "isNotEmpty([B)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!(((byte[]) obj).length == 0));
    }
}
