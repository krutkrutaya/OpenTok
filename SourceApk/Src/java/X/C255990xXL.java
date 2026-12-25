package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.C2PACacheItem;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PACacheManager$flushListToKeva$1", f = "C2PACacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xXL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255990xXL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C255990xXL(03z4<? super C255990xXL> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C255990xXL(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C255990xXL((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PACacheManager@f00c.flushListToKeva$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C256010xXN c256010xXN = C256010xXN.LIZ;
        CopyOnWriteArrayList<C2PACacheItem> copyOnWriteArrayList = C256010xXN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start to store cache list，size: ");
        sbLIZ.append(copyOnWriteArrayList.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C257600xZw.LIZIZ(C255980xXK.LL, 1XwG.LIZIZ, strLIZIZ);
        C256010xXN.LIZLLL.storeString("c2pa_cache_list", GsonProtectorUtils.toJson((Gson) C256010xXN.LJII.getValue(), copyOnWriteArrayList));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("C2PACacheManager@f00c.flushListToKeva$1");
        return unit;
    }
}
