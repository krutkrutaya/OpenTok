package X;

import android.view.View;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Event;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10st, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2607010st extends 09Us {
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ 0O7h LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2607010st(List list, 0O7h r4) {
        super(300L);
        this.LLJJIJIL = list;
        this.LLJJJ = r4;
    }

    public final void LIZ(View view) {
        Object next;
        if (view != null) {
            for (Event event : this.LLJJIJIL) {
                Iterator it = this.LLJJJ.LIZIZ().LLJJIJIIJIL.LIZJ.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (Intrinsics.LJI(((0NSu) next).getName(), event.eventName)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0NSu r3 = (0NSu) next;
                if (r3 != null) {
                    String str = event.condition;
                    if (str != null) {
                        if (str.length() > 0) {
                            Object objLJIJJLI = this.LLJJJ.LJIJJLI(event.condition);
                            if (Intrinsics.LJI(objLJIJJLI instanceof Boolean ? objLJIJJLI : null, Boolean.TRUE)) {
                            }
                        }
                    }
                    Map map = event.params;
                    0O7h r1 = this.LLJJJ;
                    r1.LIZ();
                    r3.LIZ(map, r1, this.LLJJJ.LJIIZILJ());
                }
            }
        }
    }
}
