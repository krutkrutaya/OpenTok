package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2601010rv extends 02zD implements Function0<Unit> {
    public C2601010rv() {
        super(0);
    }

    public final Object invoke() {
        if (0OSK.LJFF) {
            synchronized (0OSK.LJ) {
                Iterator it = 0OSK.LJI.iterator();
                while (it.hasNext()) {
                    ((08zM) it.next()).release();
                }
                0OSK.LJI.clear();
            }
        } else {
            0OSK.LJ.getClass();
            Iterator it2 = 0OSK.LJI.iterator();
            while (it2.hasNext()) {
                ((08zM) it2.next()).release();
            }
            0OSK.LJI.clear();
        }
        return Unit.LIZ;
    }
}
