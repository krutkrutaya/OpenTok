package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$refreshVoiceRecordFeatureStatus$1", f = "IRecordInputAbility.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.0oHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83930oHk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Lij LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83930oHk(0Lij r2, 03z4<? super C83930oHk> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83930oHk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.refreshVoiceRecordFeatureStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.LJIILJJIL;
            C83940oHl c83940oHl = new C83940oHl(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c83940oHl) == objLJFF) {
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.refreshVoiceRecordFeatureStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0LC0 r22 = 0LC2.LIZ.LJ(this.LLJJIJI.LIZJ);
        this.LLJJIJI.getClass();
        if (0Lij.LJJJJI(r22) == 0Lij.LJJJJI(this.LLJJIJI.LJIJI())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.refreshVoiceRecordFeatureStatus$1");
            return unit;
        }
        this.LLJJIJI.LJIIIIZZ.setValue(r22);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.refreshVoiceRecordFeatureStatus$1");
        return unit2;
    }
}
