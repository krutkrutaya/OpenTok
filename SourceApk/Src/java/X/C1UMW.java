package X;

import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl$collectStream$4", f = "StreamRepositoryImpl.kt", l = {212, 224, 228, 231, 234}, m = "emit")
/* renamed from: X.1UMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMW extends 03z6 {
    public StreamingResponseData LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1UMU<T> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1UMW(C1UMU<? super T> c1umu, 03z4<? super C1UMW> r2) {
        super(r2);
        this.LLJJIJIL = c1umu;
    }

    public final Object invokeSuspend(Object obj) throws C1UMX {
        02xm.LIZ("StreamRepositoryImpl@ffe.collectStream$4$emit$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIL.emit(null, this);
        02xm.LIZIZ("StreamRepositoryImpl@ffe.collectStream$4$emit$1");
        return objEmit;
    }
}
