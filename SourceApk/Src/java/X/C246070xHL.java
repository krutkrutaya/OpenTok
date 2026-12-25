package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xHL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246070xHL {
    public final List<C246150xHT> LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C246070xHL(List<C246150xHT> list, int i, int i2) {
        this.LIZ = list;
        this.LIZIZ = (i < 0 ? 0 : i) + 1;
        this.LIZJ = (i2 < 0 ? 0 : i2) + 1;
    }

    public final C246100xHO LIZ(InterfaceC224330wiH interfaceC224330wiH, String str, C246120xHQ c246120xHQ) {
        String str2;
        Effect effect;
        ArrayList arrayList = new ArrayList();
        int i = Intrinsics.LJI(str, "left") ? this.LIZIZ : this.LIZJ;
        while (true) {
            str2 = null;
            Object obj = null;
            str2 = null;
            if (i > c246120xHQ.LIZJ || arrayList.size() >= c246120xHQ.LIZIZ) {
                break;
            }
            Iterator<T> it2 = this.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C246150xHT c246150xHT = (C246150xHT) next;
                if (Intrinsics.LJI(c246150xHT.LIZ, str) && c246150xHT.LIZIZ == i) {
                    obj = next;
                    break;
                }
            }
            C246150xHT c246150xHT2 = (C246150xHT) obj;
            i++;
            if (c246150xHT2 != null && (effect = c246150xHT2.LIZJ) != null && !C231210wtN.LIZ(interfaceC224330wiH, effect, true)) {
                if (C231210wtN.LIZIZ(interfaceC224330wiH, effect, true)) {
                    str2 = "CANDIDATE_IN_FLIGHT";
                    break;
                }
                if (effect.getPackage_size() <= 0) {
                    str2 = "UNKNOWN_PACKAGE_SIZE";
                    break;
                }
                if (effect.getPackage_size() > c246120xHQ.LIZLLL) {
                    str2 = "PACKAGE_LIMIT";
                    break;
                }
                arrayList.add(effect);
            }
        }
        i = 5;
        if (Intrinsics.LJI(str, "left")) {
            this.LIZIZ = i;
        } else {
            this.LIZJ = i;
        }
        return new C246100xHO(arrayList, str2);
    }
}
