package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1SjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331791SjZ {
    public static C331791SjZ LIZJ;
    public final List<C331811Sjb> LIZ;
    public int LIZIZ;

    public C331791SjZ() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        arrayList.add(new C331811Sjb(-1, new int[]{-16716612, -16745761}));
        arrayList.add(new C331811Sjb(-1, new int[]{-20071, -55717}));
        arrayList.add(new C331811Sjb(-1, new int[]{-14625300, -5938690, -119723}));
        arrayList.add(new C331811Sjb(-1, new int[]{-468142, -42147}));
        arrayList.add(new C331811Sjb(-1, new int[]{-16352892, -15726275}));
        arrayList.add(new C331811Sjb(-16777216, new int[]{-1773591, -7100977}));
        arrayList.add(new C331811Sjb(-1, new int[]{-12369085, -16777216}));
    }

    public static C331791SjZ LIZIZ() {
        if (LIZJ == null) {
            synchronized (C331791SjZ.class) {
                if (LIZJ == null) {
                    LIZJ = new C331791SjZ();
                }
            }
        }
        return LIZJ;
    }

    public final C331811Sjb LIZ() {
        if (this.LIZIZ == ((ArrayList) this.LIZ).size()) {
            this.LIZIZ = 0;
        }
        return (C331811Sjb) ListProtector.get(this.LIZ, this.LIZIZ);
    }
}
