package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0KWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62160KWd implements 0FjA<List<Conversation>> {
    public final /* synthetic */ 0uk4 LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 0CMT LJ;

    public C62160KWd(0CMT r1, 0uk4 r2, boolean z, boolean z2, long j) {
        this.LJ = r1;
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = j;
    }

    public final Object LIZ() {
        0CMT r8 = this.LJ;
        0uk4 r2 = this.LIZ;
        boolean z = this.LIZIZ;
        r8.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        List listSubList = (List) r8.LJIJJLI.LJII().LJIILIIL(r2, z).LIZIZ(Collections.emptyList());
        0CMp r1 = r8.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
        r1.LIZLLL(listSubList, false, true);
        r1.LIZLLL.Fp().getClass();
        r8.LJIILJJIL = SystemClock.uptimeMillis() - jUptimeMillis;
        int i = r8.LJIIZILJ.Fp().LJIJJ;
        0C8d r5 = r8.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationListModel syncConversionList, totalCount:");
        sbLIZ.append(listSubList == null ? null : Integer.valueOf(listSubList.size()));
        sbLIZ.append(", limit:");
        sbLIZ.append(i);
        r5.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (listSubList == null || listSubList.isEmpty()) {
            listSubList = null;
        } else {
            if (i > 0 && listSubList.size() > i) {
                r8.LJLLLLLL(listSubList);
                listSubList = listSubList.subList(0, i);
            }
            r8.LJLZ(listSubList);
        }
        0CLL r12 = this.LJ.LJIIZILJ.LJIILLIIL().getDomain().LIZLLL();
        C0HWW c0hww = C0HWW.LOAD_CONV_LIST;
        r12.LIZ(c0hww);
        if (r12.LIZLLL(c0hww)) {
            return null;
        }
        this.LJ.LJIIZILJ.LJIILLIIL().LJIIJ().LIZJ().LJ(false, listSubList == null ? -1 : listSubList.size(), this.LIZJ, listSubList != null, SystemClock.uptimeMillis() - this.LIZLLL, this.LJ.LJIILJJIL, 0L, 0, "");
        if (!((CopyOnWriteArraySet) this.LJ.LJIIIZ).isEmpty()) {
            this.LJ.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel async onCallback");
            Iterator it = ((CopyOnWriteArraySet) this.LJ.LJIIIZ).iterator();
            while (it.hasNext()) {
                ((0F1A) it.next()).LLJL(this.LJ.LIZ);
            }
        }
        this.LJ.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ().LJ();
        this.LJ.LJIIZILJ.LJIILLIIL().getNetwork().LIZ().LLI();
        return listSubList;
    }
}
