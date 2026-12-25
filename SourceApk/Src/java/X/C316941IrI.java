package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316941IrI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final int i, List list, List list2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final Aweme aweme = (Aweme) it.next();
            ArrayList arrayList = (ArrayList) list2;
            if (arrayList.size() == 3) {
                return;
            }
            if (aweme.getVideo() != null && !AwemeExtKt.isPhotoMode(aweme) && !080l.LJJIJIIJI(aweme)) {
                arrayList.add(new Object(aweme, i) { // from class: X.1IrJ
                    public final Aweme LIZ;
                    public final int LIZIZ;

                    {
                        this.LIZ = aweme;
                        this.LIZIZ = i;
                    }
                });
            }
        }
    }
}
