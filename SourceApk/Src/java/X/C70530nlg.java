package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public /* synthetic */ class C70530nlg extends 03Js implements Function1<Effect, C0nOQ> {
    public C70530nlg(C0nOR c0nOR) {
        super(1, c0nOR, C0nOR.class, "create", "create(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/tiktok/eventtracking/group/PropIdParamGroup;", 0);
    }

    public final Object invoke(Object obj) {
        Effect effect = (Effect) obj;
        ((02zp) this).receiver.getClass();
        return new C0nOQ(effect.getEffectId(), effect.getResourceId());
    }
}
