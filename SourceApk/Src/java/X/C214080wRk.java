package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C214080wRk extends 03Js implements Function1<Effect, Unit> {
    public static final C214080wRk LL = new C214080wRk();

    public C214080wRk() {
        super(1, C214090wRl.class, "openUrl", "openUrl(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V", 0);
    }

    public final Object invoke(Object obj) {
        Effect effect = (Effect) obj;
        if (effect != null && effect.getEffectType() == 2) {
            04Lo.LIZ().getApplicationService().LIZIZ(effect.getSchema());
        }
        return Unit.LIZ;
    }
}
