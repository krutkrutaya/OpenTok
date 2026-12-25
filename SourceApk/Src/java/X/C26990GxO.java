package X;

import java.io.Serializable;

/* renamed from: X.0GxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26990GxO<IN> implements InterfaceC26970GxM<IN>, Serializable {
    public final InterfaceC26970GxM<IN> LL;

    public C26990GxO(InterfaceC26970GxM<IN> interfaceC26970GxM) {
        this.LL = interfaceC26970GxM;
    }

    @Override // X.InterfaceC26970GxM
    public final <I> I getInputForType(Class<? extends 0AA2<I, ?>> cls) {
        return (I) this.LL.getInputForType(cls);
    }

    @Override // X.InterfaceC26970GxM
    public final <T> T getInterceptorByType(Class<? extends 0AA2> cls) {
        return (T) this.LL.getInterceptorByType(cls);
    }

    @Override // X.InterfaceC26970GxM
    public final <O> O getOutputForType(Class<? extends 0AA2<?, O>> cls) {
        return (O) this.LL.getOutputForType(cls);
    }

    @Override // X.InterfaceC26970GxM
    public final Object getPipelineData(String str) {
        return this.LL.getPipelineData(str);
    }

    @Override // X.InterfaceC26970GxM
    public final Object proceed(IN in) {
        return this.LL.proceed(in);
    }

    @Override // X.InterfaceC26970GxM
    public final Object restart() {
        return this.LL.restart();
    }

    @Override // X.InterfaceC26970GxM
    public final void setPipelineData(String str, Object obj) {
        this.LL.setPipelineData(str, obj);
    }
}
