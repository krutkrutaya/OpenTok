package X;

import com.ss.android.ugc.aweme.ab.SectionVoListImageConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282011BqN {
    public static final boolean LIZ(1TiT r7) {
        C282001BqM.LIZ.getClass();
        if (!Intrinsics.LJI(((SectionVoListImageConfig) C282001BqM.LIZJ.getValue()).enable, Boolean.TRUE)) {
            List list = r7.LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    long j = ((1Tja) it.next()).LIZIZ;
                    if (j == 4 || j == 9) {
                        return true;
                    }
                }
            }
            return false;
        }
        List<1Tja> list2 = r7.LIZJ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (1Tja r1 : list2) {
            C282001BqM c282001BqM = C282001BqM.LIZ;
            long j2 = r1.LIZIZ;
            c282001BqM.getClass();
            02zH r12 = C282001BqM.LIZJ;
            List<Long> list3 = ((SectionVoListImageConfig) r12.getValue()).list;
            if (list3 == null || !list3.isEmpty()) {
                List<Long> list4 = ((SectionVoListImageConfig) r12.getValue()).list;
                if (list4 != null && list4.contains(Long.valueOf(j2))) {
                    return true;
                }
            }
        }
        return false;
    }
}
