package X;

/* renamed from: X.0GxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC26970GxM<IN> {
    <I> I getInputForType(Class<? extends 0AA2<I, ?>> cls);

    <T> T getInterceptorByType(Class<? extends 0AA2> cls);

    <O> O getOutputForType(Class<? extends 0AA2<?, O>> cls);

    Object getPipelineData(String str);

    Object proceed(IN in);

    Object restart();

    void setPipelineData(String str, Object obj);
}
