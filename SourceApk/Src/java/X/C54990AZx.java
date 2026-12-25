package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0AZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54990AZx implements InterfaceC54970AZv, InterfaceC54980AZw {
    public final ArrayList<InterfaceC54970AZv> LIZ = new ArrayList<>();
    public final ArrayList<Integer> LIZIZ = new ArrayList<>();
    public boolean LIZJ;

    @Override // X.InterfaceC54970AZv
    public final void LIZ() {
        if (this.LIZJ) {
            Iterator<InterfaceC54970AZv> it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
            this.LIZJ = false;
        }
    }

    @Override // X.InterfaceC54970AZv
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC54970AZv
    public final void LIZJ(InterfaceC61510AkT interfaceC61510AkT, View view, InterfaceC54780AZc interfaceC54780AZc) {
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            Integer num = (Integer) ListProtector.get(this.LIZIZ, i);
            if (num == null || num.intValue() != 0) {
                ((InterfaceC54970AZv) ListProtector.get(this.LIZ, i)).LIZJ(interfaceC61510AkT, view.findViewById(((Number) ListProtector.get(this.LIZIZ, i)).intValue()), interfaceC54780AZc);
            } else {
                ((InterfaceC54970AZv) ListProtector.get(this.LIZ, i)).LIZJ(interfaceC61510AkT, view, interfaceC54780AZc);
            }
        }
        this.LIZJ = true;
    }

    @Override // X.InterfaceC54980AZw
    public final void LIZLLL() {
        Iterator<InterfaceC54970AZv> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC54970AZv next = it2.next();
            if (next instanceof InterfaceC54980AZw) {
                ((InterfaceC54980AZw) next).LIZLLL();
            }
        }
    }

    @Override // X.InterfaceC54980AZw
    public final void LJ(InterfaceC61510AkT interfaceC61510AkT, InterfaceC54780AZc interfaceC54780AZc) {
        Iterator<InterfaceC54970AZv> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC54970AZv next = it2.next();
            if (next instanceof InterfaceC54980AZw) {
                ((InterfaceC54980AZw) next).LJ(interfaceC61510AkT, interfaceC54780AZc);
            }
        }
    }

    public final void LJFF(InterfaceC54970AZv interfaceC54970AZv) {
        this.LIZ.add(interfaceC54970AZv);
        this.LIZIZ.add(0);
    }
}
