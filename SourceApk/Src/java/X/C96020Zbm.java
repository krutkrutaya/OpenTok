package X;

import com.ss.android.ugc.aweme.lemon8.Lemon8AnchorHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.button.Lemon8BottomButtonConfigProvider$provideCustomEvents$1$1$invoke$2", f = "Lemon8BottomButtonConfigProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96020Zbm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96020Zbm(Map<String, ? extends Object> map, 03z4<? super C96020Zbm> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96020Zbm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("Lemon8BottomButtonConfigProvider@ccaa.provideCustomEvents$1$1$invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, Object> map = this.LL;
        Object obj2 = map != null ? map.get("pid") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = "";
        }
        Lemon8AnchorHelper.LIZLLL(str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Lemon8BottomButtonConfigProvider@ccaa.provideCustomEvents$1$1$invoke$2");
        return unit;
    }
}
