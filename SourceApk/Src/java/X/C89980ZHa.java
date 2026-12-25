package X;

import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager$clearApis$1", f = "EcomApiLifecycleManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89980ZHa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89980ZHa(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89980ZHa(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomApiLifecycleManager@22cc.clearApis$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = EcomApiLifecycleManager.LIZLLL;
        List<String> list = this.LL;
        final String str = this.LLJJIJI;
        synchronized (map) {
            for (final String str2 : list) {
                Object obj2 = new Object(str2, str) { // from class: X.0ZHb
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = str;
                    }

                    public final boolean equals(Object obj3) {
                        if (this == obj3) {
                            return true;
                        }
                        if (!(obj3 instanceof C89990ZHb)) {
                            return false;
                        }
                        C89990ZHb c89990ZHb = (C89990ZHb) obj3;
                        return Intrinsics.LJI(this.LIZ, c89990ZHb.LIZ) && Intrinsics.LJI(this.LIZIZ, c89990ZHb.LIZIZ);
                    }

                    public final int hashCode() {
                        int iHashCode = this.LIZ.hashCode() * 31;
                        String str3 = this.LIZIZ;
                        return iHashCode + (str3 == null ? 0 : str3.hashCode());
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CallKey(path=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", context=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
                ArrayList arrayList = (ArrayList) ((LinkedHashMap) EcomApiLifecycleManager.LIZLLL).get(obj2);
                if (arrayList != null) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        064S r0 = (064S) ((WeakReference) it2.next()).get();
                        if (r0 != null) {
                            r0.cancel();
                        }
                    }
                }
                EcomApiLifecycleManager.LIZLLL.remove(obj2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomApiLifecycleManager@22cc.clearApis$1");
        return unit;
    }
}
