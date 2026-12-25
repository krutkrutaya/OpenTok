package X;

import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ur3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25950Ur3 implements 0L71<C0VLU>, 0L73 {
    public final List LIZ(0L77 r2, 0TVN r3) {
        return 03FD.INSTANCE;
    }

    public final List LIZIZ(0L77 r8, 0TVZ r9) {
        Object objPrevious;
        String strLIZ;
        List list = r9.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C0W9B) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        FollowingEcLiveEvent ecLiveEvent = ((C0W9B) 03SI.LJJL(arrayList)).LL.getEcLiveEvent();
        if (ecLiveEvent == null || !Intrinsics.LJI(ecLiveEvent.isAfterStory(), Boolean.TRUE)) {
            return 03FD.INSTANCE;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            0LeN r1 = (07QX) objPrevious;
            if ((r1 instanceof 0LeN) && !r1.LL) {
                break;
            }
        }
        07QX r2 = (07QX) objPrevious;
        if (r2 != null && (strLIZ = r9.LIZ(r2)) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (C0W9B c0w9b : 03SI.LJLLJ(arrayList)) {
                String strLIZ2 = r9.LIZ(c0w9b);
                if (strLIZ2 != null) {
                    arrayList2.add(new 0TVQ(strLIZ2, c0w9b, strLIZ, 0TVU.AFTER));
                }
            }
            return arrayList2;
        }
        return 03FD.INSTANCE;
    }

    public final void LIZJ(0L8D r2) {
        r2.LJ(new 0L77() { // from class: X.0VLU
            public static final 0L8G LIZIZ = 0L8G.PERSISTENT;

            public final void LIZ() {
            }

            public final 0L8G getMode() {
                return LIZIZ;
            }
        });
    }
}
