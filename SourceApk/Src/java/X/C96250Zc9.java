package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.view.RecordTimerKt$RecordTimer$1$1", f = "RecordTimer.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0Zc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96250Zc9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ 0tZO LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Long> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;
    public final /* synthetic */ 01X7<03LW> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96250Zc9(0tZO r2, 01X7<Long> r3, 01X7<Boolean> r4, 01X7<03LW> r5, 03z4<? super C96250Zc9> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C96250Zc9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7<03LW> r3;
        02xm.LIZ("RecordTimerKt@721f.RecordTimer$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C96260ZcA.LIZ[this.LLJJIJIIJIL.ordinal()] != 1) {
                03LW r0 = (03LW) this.LLJJJIL.getValue();
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJJJIL.setValue((Object) null);
                this.LLJJIJIL.setValue(0L);
                this.LLJJJ.setValue(Boolean.FALSE);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordTimerKt@721f.RecordTimer$1$1");
                return unit;
            }
            this.LLJJIJIL.setValue(0L);
            this.LLJJJ.setValue(Boolean.FALSE);
            r3 = this.LLJJJIL;
            C96240Zc8 c96240Zc8 = new C96240Zc8(this.LLJJJ, this.LLJJIJIL, null);
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = 03SW.LJ(c96240Zc8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecordTimerKt@721f.RecordTimer$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        r3.setValue(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordTimerKt@721f.RecordTimer$1$1");
        return unit2;
    }
}
