package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$initVoiceMessageStates$2", f = "IRecordInputAbility.kt", l = {422}, m = "invokeSuspend")
/* renamed from: X.0Lip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94120Lip extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<Boolean> LLJJIJI;
    public final /* synthetic */ C94060Lij LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94120Lip(03gQ<Boolean> r2, C94060Lij c94060Lij, 03z4<? super C94120Lip> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c94060Lij;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94120Lip(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Boolean> r5 = this.LLJJIJI;
            C94060Lij c94060Lij = this.LLJJIJIIJIL;
            0MZB r2 = 07jk.LJIIIZ(r5, c94060Lij.LJIILLIIL, c94060Lij.LJIIIIZZ, new C94130Liq(c94060Lij, null));
            0oHm r1 = new 0oHm(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$2");
        return unit;
    }
}
