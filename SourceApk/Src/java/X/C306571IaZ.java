package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306571IaZ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(553));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(551));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(552));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(397));
    public static final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(555));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(557));
    public static final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(556));
    public static final 02zH LJII = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(554));

    public static final 0BEX LIZ(C306561IaY c306561IaY, VideoItemParams videoItemParams, 087w r8) {
        AbstractC306841Ib0<VideoItemParams, 087w> abstractC306841Ib0LIZIZ;
        List list = (List) LJFF.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = (String) obj;
            if (!((Set) LJI.getValue()).contains(str) || ((abstractC306841Ib0LIZIZ = C306821Iay.LIZIZ(c306561IaY, str)) != null && abstractC306841Ib0LIZIZ.LIZ(videoItemParams, r8))) {
                arrayList.add(obj);
            }
        }
        03FD r4 = 03FD.INSTANCE;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new 0B9Q((String) it.next()));
        }
        03FD r1 = 03FD.INSTANCE;
        return new 0BEX(r4, arrayList2, r1, r1);
    }
}
