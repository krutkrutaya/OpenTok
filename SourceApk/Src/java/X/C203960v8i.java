package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$markCancelledAndDropData$1", f = "StreamDataRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203960v8i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1UMu LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203960v8i(1UMu r2, String str, String str2, 03z4<? super C203960v8i> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C203960v8i c203960v8i = new C203960v8i(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c203960v8i.LL = obj;
        return c203960v8i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamDataRepositoryImpl@36bb.markCancelledAndDropData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1UMu r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        try {
            r0.getClass();
            0HQ0 r2 = 1UMu.LJIIJJI();
            if (r2 != null) {
                Boolean.valueOf(r2.LLJILJIL(str, str2, "im_streaming_cancelled", "1"));
            }
            0HQ0 r1 = 1UMu.LJIIJJI();
            if (r1 != null) {
                Boolean.valueOf(r1.LJLLL(str, "im_streaming_data"));
            }
            0HQ0 r12 = 1UMu.LJIIJJI();
            030D.constructor-impl(r12 != null ? Boolean.valueOf(r12.LJLLL(str, "im_streaming_business_scene")) : null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamDataRepositoryImpl@36bb.markCancelledAndDropData$1");
        return unit;
    }
}
