package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJ0 extends C1FJ2 {
    public final 0krx LJIIIZ;

    public C1FJ0(LifecycleOwner lifecycleOwner, 09JS r2, 0krx r3) {
        super(lifecycleOwner, r2);
        this.LJIIIZ = r3;
    }

    @Override // X.C1FJ8
    public final InterfaceC225331FIx LIZ(Aweme aweme, List<? extends Aweme> list) {
        List listLJJIIZ;
        Iterator<? extends Aweme> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().getAid(), aweme.getAid())) {
                i++;
            } else if (i >= 0) {
                return new C1FAQ(i);
            }
        }
        0krx r0 = this.LJIIIZ;
        if (r0 == null || (listLJJIIZ = r0.LJJIIZ()) == null) {
            listLJJIIZ = 03FD.INSTANCE;
        }
        if (!listLJJIIZ.isEmpty()) {
            return C1FJ2.LJ(aweme, listLJJIIZ);
        }
        List<Aweme> listLIZJ = LIZJ();
        return listLIZJ.isEmpty() ^ true ? C1FJ2.LJ(aweme, listLIZJ) : new InterfaceC225331FIx() { // from class: X.1FIz
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C225351FIz);
            }

            public final int hashCode() {
                return 2095456753;
            }

            public final String toString() {
                return "RestoreUnavailable";
            }
        };
    }
}
