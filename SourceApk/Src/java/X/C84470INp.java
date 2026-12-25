package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.affinity.AffinityEvent;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.affinity.AffinityFeatureManager$startFeatureCollect$1", f = "AffinityAggregationManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0INp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84470INp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C84470INp(03z4<? super C84470INp> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84470INp(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84470INp((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD r1;
        02xm.LIZ("AffinityFeatureManager@ac19.startFeatureCollect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            r1 = (List) C84370INf.LIZIZ.LJII(C84370INf.LIZ().getString("affinity_feature", ""), new TypeToken<List<? extends AffinityEvent>>() { // from class: X.0INq
            }.getType());
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
        } catch (Exception unused) {
            r1 = 03FD.INSTANCE;
        }
        C0INU c0inu = C0INU.LIZ;
        C0INU.LJ = new CopyOnWriteArrayList<>((Collection) r1);
        C84370INf.LIZ().storeString("affinity_feature", "");
        if (!r1.isEmpty()) {
            C0INU.LIZ.LIZJ(null, "cold_start");
            C0INU.LJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AffinityFeatureManager@ac19.startFeatureCollect$1");
        return unit;
    }
}
