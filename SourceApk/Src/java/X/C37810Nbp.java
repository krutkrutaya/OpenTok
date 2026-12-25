package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Nbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37810Nbp extends 02zD implements Function0<String> {
    public final /* synthetic */ C37720Nbg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37810Nbp(C37720Nbg c37720Nbg) {
        super(0);
        this.LL = c37720Nbg;
    }

    public final Object invoke() {
        Set<String> setKeySet;
        Map<String, String> map;
        String str;
        Map<String, String> map2;
        Map<String, String> map3 = this.LL.LJ;
        if (map3 == null || (setKeySet = map3.keySet()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (Intrinsics.LJI(((String) obj).toLowerCase(Locale.ROOT), "x-tt-logid")) {
                arrayList.add(obj);
            }
        }
        C37720Nbg c37720Nbg = this.LL;
        if (!(!arrayList.isEmpty()) || (map = c37720Nbg.LJ) == null || (str = map.get(ListProtector.get(arrayList, 0))) == null || c0.LJJJJJ(str) || (map2 = c37720Nbg.LJ) == null) {
            return null;
        }
        return map2.get(ListProtector.get(arrayList, 0));
    }
}
