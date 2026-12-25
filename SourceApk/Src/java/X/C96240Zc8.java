package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.view.RecordTimerKt$RecordTimer$1$1$1", f = "RecordTimer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96240Zc8 extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 01X7<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96240Zc8(01X7<Boolean> r2, 01X7<Long> r3, 03z4<? super C96240Zc8> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C96240Zc8 c96240Zc8 = new C96240Zc8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c96240Zc8.LL = obj;
        return c96240Zc8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordTimerKt@721f.RecordTimer$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r0 = 040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C96230Zc7(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        02xm.LIZIZ("RecordTimerKt@721f.RecordTimer$1$1$1");
        return r0;
    }
}
