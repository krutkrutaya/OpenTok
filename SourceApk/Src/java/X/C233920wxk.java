package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C233920wxk extends 03Js implements Function1<Integer, Unit> {
    public C233920wxk(C234050wxx c234050wxx) {
        super(1, c234050wxx, InterfaceC234030wxv.class, "onProgress", "onProgress(I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((InterfaceC234030wxv) ((02zp) this).receiver).onProgress(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
