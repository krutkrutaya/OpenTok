package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.prewarm.EffectRecorderTask$applyPageEffect$applied$1", f = "EffectRecorderTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rj5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rj5 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Effect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rj5(Effect effect, 03z4<? super C1Rj5> r3) {
        super(2, r3);
        this.LL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1Rj5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Rj5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
