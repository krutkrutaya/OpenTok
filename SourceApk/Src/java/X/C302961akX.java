package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1akX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302961akX<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ C302951akW<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302961akX(C302951akW<T> c302951akW) {
        super(0);
        this.LL = c302951akW;
    }

    public final T invoke() {
        T t;
        C302951akW<T> c302951akW = this.LL;
        synchronized (c302951akW) {
            t = (T) c302951akW.LIZ.LJ().invoke();
        }
        return t;
    }
}
