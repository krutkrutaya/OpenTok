package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.03vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C232603vr {
    public static final List<String> LJ = Collections.singletonList("AppLogCache");
    public final LinkedList<C08YM> LIZ = new LinkedList<>();
    public final LinkedList<String> LIZIZ = new LinkedList<>();
    public volatile int LIZJ = 1000;
    public final C213403sl LIZLLL;

    public C232603vr(C213403sl c213403sl) {
        this.LIZLLL = c213403sl;
    }

    public final void LIZ(C08YM c08ym) {
        C08YM c08ymPoll;
        synchronized (this.LIZ) {
            if (this.LIZ.size() > this.LIZJ && (c08ymPoll = this.LIZ.poll()) != null) {
                if (c08ymPoll.LJIILIIL()) {
                    C540408bw.LIZLLL(this.LIZLLL.LJJJJZ, 0AVJ.CACHE_DROP_BEFORE_HANDLE, c08ymPoll);
                }
                this.LIZLLL.LJJJJZ.LIZJ(EnumC529908aF.CACHE_DROP_EVENT_COUNT, 1);
                String string = c08ymPoll.toString();
                this.LIZLLL.LJJJJZ.LJIIIZ("cache drop event", new Throwable(string), false);
                this.LIZLLL.LJLI.LJIIJJI(0, "AppLogCache overflow remove data: {}", LJ, c08ymPoll);
                0ATf r5 = 0ATf.LJ;
                if (r5.LIZ) {
                    r5.LIZJ(1EpY.DataCollection, 0Abb.CacheOverflow, 164H.Fatal, string, (Map) null);
                }
            }
            this.LIZ.add(c08ym);
        }
    }

    public final int LIZIZ(ArrayList<C08YM> arrayList) {
        int size;
        synchronized (this.LIZ) {
            size = this.LIZ.size();
            arrayList.addAll(this.LIZ);
            Iterator<C08YM> it = this.LIZ.iterator();
            while (it.hasNext()) {
                C08YM next = it.next();
                if (next.LJIILIIL()) {
                    C540408bw.LIZLLL(this.LIZLLL.LJJJJZ, 0AVJ.DATA_LIST_ADDED, next);
                }
            }
            this.LIZ.clear();
        }
        return size;
    }
}
