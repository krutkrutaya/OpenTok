package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xI7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246550xI7 extends C246570xI9 implements InterfaceC268720xrs<Effect, CategoryEffectModel> {
    public final int LJII;

    public C246550xI7(Function0 function0, String str, int i, C246450xHx c246450xHx, Map map, Function1 function1) {
        super(function0, str, c246450xHx, map, function1);
        this.LJII = i;
    }

    @Override // X.InterfaceC268720xrs
    public final 0ARe LIZ() {
        return LJIILIIL(this.LJII);
    }

    @Override // X.InterfaceC268720xrs
    public final 0ARe next() {
        return LIZ().LJJ(C246560xI8.LL);
    }
}
