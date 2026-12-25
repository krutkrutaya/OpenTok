package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$refreshVoiceRecordFeatureStatus$1$1", f = "IRecordInputAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83940oHl extends 03z8 implements Function2<0LiT, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C83940oHl(03z4<? super C83940oHl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C83940oHl c83940oHl = new C83940oHl(r3);
        c83940oHl.LL = obj;
        return c83940oHl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.refreshVoiceRecordFeatureStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!0LiR.LIZ((0LiT) this.LL));
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.refreshVoiceRecordFeatureStatus$1$1");
        return boolValueOf;
    }
}
