package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C309201Km {
    public final Map<String, String> LIZ;
    public final List<C309001Kk> LIZIZ;
    public final Map<File, String> LIZJ;
    public final C309101Kl LIZLLL;
    public final boolean LJ;
    public final List<C309001Kk> LJFF;

    public C309201Km(03FD r8, Map map, Map map2) {
        Object obj;
        this.LIZ = map;
        this.LIZIZ = r8;
        this.LIZJ = map2;
        ArrayList arrayList = new ArrayList();
        Iterator it = r8.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            it.next().getClass();
            03S5.LJJI(arrayList, (Iterable) null);
        }
        Iterator it2 = arrayList.iterator();
        boolean z = false;
        Object obj2 = null;
        while (true) {
            if (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                if (Intrinsics.LJI((Object) null, "sdk.js")) {
                    if (z) {
                        break;
                    }
                    obj2 = next;
                    z = true;
                }
            } else if (z) {
                obj = obj2;
            }
        }
        C309101Kl c309101Kl = (C309101Kl) obj;
        this.LIZLLL = c309101Kl;
        this.LJ = c309101Kl != null;
        List<C309001Kk> list = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            it3.next().getClass();
        }
        this.LJFF = arrayList2;
    }
}
