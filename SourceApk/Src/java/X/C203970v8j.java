package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$deletePersistedData$1", f = "StreamDataRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203970v8j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ 1UMu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203970v8j(Set<String> set, 1UMu r3, 03z4<? super C203970v8j> r4) {
        super(2, r4);
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C203970v8j c203970v8j = new C203970v8j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c203970v8j.LL = obj;
        return c203970v8j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamDataRepositoryImpl@36bb.deletePersistedData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set<String> set = this.LLJJIJI;
        1UMu r4 = this.LLJJIJIIJIL;
        try {
            for (String str : set) {
                r4.getClass();
                0HQ0 r1 = 1UMu.LJIIJJI();
                if (r1 != null) {
                    Boolean.valueOf(r1.LJLLL(str, "im_streaming_data"));
                }
                0HQ0 r12 = 1UMu.LJIIJJI();
                if (r12 != null) {
                    Boolean.valueOf(r12.LJLLL(str, "im_streaming_business_scene"));
                }
                0HQ0 r13 = 1UMu.LJIIJJI();
                if (r13 != null) {
                    Boolean.valueOf(r13.LJLLL(str, "im_streaming_cancelled"));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamDataRepositoryImpl@36bb.deletePersistedData$1");
        return unit;
    }
}
