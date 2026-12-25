package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C446501pd implements InterfaceC241100xb<Object, Object> {
    public final /* synthetic */ Function2<InterfaceC241300xd, Object, Object> LIZ;
    public final /* synthetic */ Function1<Object, Object> LIZIZ;

    public C446501pd(Function1 function1, Function2 function2) {
        this.LIZ = function2;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC241100xb
    public final Object LIZ(InterfaceC241300xd interfaceC241300xd, Object obj) {
        return this.LIZ.invoke(interfaceC241300xd, obj);
    }

    public final Object LIZIZ(Object obj) {
        return this.LIZIZ.invoke(obj);
    }
}
