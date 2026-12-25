package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$setBusinessScene$3", f = "StreamDataRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203950v8h extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 1UMu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203950v8h(1UMu r2, String str, String str2, String str3, 03z4<? super C203950v8h> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C203950v8h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamDataRepositoryImpl@36bb.setBusinessScene$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        0HQ0 r4 = 1UMu.LJIIJJI();
        Boolean boolValueOf = r4 != null ? Boolean.valueOf(r4.LLJILJIL(this.LLJJIJI, this.LLJJIJIIJIL, "im_streaming_business_scene", this.LLJJIJIL)) : null;
        02xm.LIZIZ("StreamDataRepositoryImpl@36bb.setBusinessScene$3");
        return boolValueOf;
    }
}
