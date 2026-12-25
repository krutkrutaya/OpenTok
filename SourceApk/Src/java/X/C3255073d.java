package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor$collect$3", f = "SignalMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.073d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3255073d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C3255073d(03z4<? super C3255073d> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C3255073d(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C3255073d((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalMonitor@2a82.collect$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Keva keva = SignalMonitor.LJFF;
            String str = SignalMonitor.LIZJ;
            04Ua r5 = 04Ua.LIZ;
            Map<String, SignalMonitor.SignalRecord> map = SignalMonitor.LIZLLL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (C3253073b.LIZ.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            r5.getClass();
            keva.storeString(str, 04Ua.LJI(linkedHashMap));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalMonitor@2a82.collect$3");
        return unit;
    }
}
