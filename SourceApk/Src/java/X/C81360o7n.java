package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$reachedStopAndSaveRecording$1", f = "IRecordInputAbility.kt", l = {873}, m = "invokeSuspend")
/* renamed from: X.0o7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81360o7n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Lij LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81360o7n(0Lij r2, Context context, 03z4<? super C81360o7n> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C81360o7n(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.reachedStopAndSaveRecording$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC232550wKh interfaceC232550wKhLJJIJIIJI = this.LLJJIJI.LJJIJIIJI();
            Context context = this.LLJJIJIIJIL;
            this.LLJJIJI.getClass();
            long jLJJIIZ = 0Lij.LJJIIZ();
            0MjO r8 = new 0MjO(this.LLJJIJI);
            this.LL = 1;
            obj = interfaceC232550wKhLJJIJIIJI.LJFF(context, jLJJIIZ, r8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.reachedStopAndSaveRecording$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C232540wKg c232540wKg = (C232540wKg) obj;
        this.LLJJIJI.LJJIJ = c232540wKg;
        this.LLJJIJI.LJJIZ(new 0MjM(c232540wKg));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.reachedStopAndSaveRecording$1");
        return unit;
    }
}
