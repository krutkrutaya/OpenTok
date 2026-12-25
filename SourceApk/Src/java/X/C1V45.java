package X;

import android.content.Context;
import android.net.Uri;
import android.widget.ImageView;
import com.facebook.common.references.CloseableReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V45 extends 18ze {
    public final Map<C201650cib<ImageView>, C1V46> LLJJIJI = new LinkedHashMap();

    public final boolean LIZ(Context context, Uri uri, C200220cgI c200220cgI, int i, int i2) {
        if (!063n.LIZLLL) {
            063n.LIZIZ(context, (05bk) null);
        }
        c200220cgI.setImageBitmap(null);
        Iterator it2 = ((LinkedHashMap) this.LLJJIJI).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object obj = ((C201650cib) entry.getKey()).LIZ.get();
            if (obj == null || Intrinsics.LJI(obj, c200220cgI)) {
                C1V46 c1v46 = (C1V46) entry.getValue();
                CloseableReference<08sc> closeableReference = c1v46.LJFF;
                if (closeableReference != null) {
                    CloseableReference.LJI(closeableReference);
                }
                c1v46.LJFF = null;
                c1v46.LIZJ.clear();
                c1v46.LIZLLL.close();
                it2.remove();
            }
        }
        C1V46 c1v462 = new C1V46(uri, c200220cgI);
        this.LLJJIJI.put(new C201650cib<>(c200220cgI), c1v462);
        c1v462.LIZLLL.LIZIZ(c1v462.LJ, C56530AcR.LL);
        return true;
    }
}
