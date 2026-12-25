package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C731809Gg<Q> implements InterfaceC731509Gd<Q> {
    public final Object LIZ;
    public final C038Y<Object, C08IH<?>, Object, Unit> LIZIZ;
    public final C038Y<Object, Object, Object, Object> LIZJ;
    public final C038Y<C08IH<?>, Object, Object, Function1<Throwable, Unit>> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C731809Gg(Object obj, C038Y<Object, ? super C08IH<?>, Object, Unit> c038y, C038Y<Object, Object, Object, ? extends Object> c038y2, C038Y<? super C08IH<?>, Object, Object, ? extends Function1<? super Throwable, Unit>> c038y3) {
        this.LIZ = obj;
        this.LIZIZ = c038y;
        this.LIZJ = c038y2;
        this.LIZLLL = c038y3;
    }

    @Override // X.InterfaceC731309Gb
    public final C038Y<Object, C08IH<?>, Object, Unit> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC731309Gb
    public final C038Y<Object, Object, Object, Object> LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC731309Gb
    public final C038Y<C08IH<?>, Object, Object, Function1<Throwable, Unit>> LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC731309Gb
    public final Object LIZLLL() {
        return this.LIZ;
    }
}
