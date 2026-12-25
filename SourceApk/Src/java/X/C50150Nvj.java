package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Nvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50150Nvj extends 09FF {
    public final void LJJIIZ(03FD r4) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r4, 10));
        Iterator it2 = r4.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        ((09FF) this).LLJJJIL.LJIILL(arrayList, (Runnable) null);
    }

    public final void onCreate() {
        LJJIII(new Class[]{PollCell.class});
    }
}
