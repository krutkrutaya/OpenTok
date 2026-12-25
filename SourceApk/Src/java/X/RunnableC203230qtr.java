package X;

import java.util.HashSet;

/* renamed from: X.0qtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC203230qtr implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ RunnableC203230qtr(String str, boolean z, int i, Object obj) {
        this.LL = z;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        Object obj = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        02xm.LIZ("LeakWatcher@97d2.watch$1L");
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        int iIdentityHashCode = System.identityHashCode(obj);
        HashSet hashSet = 0TUh.LJ;
        if (!hashSet.contains(Integer.valueOf(iIdentityHashCode))) {
            hashSet.add(Integer.valueOf(iIdentityHashCode));
            HashSet hashSet2 = 0TUh.LJFF;
            hashSet2.add(new C203240qts(obj, i, iIdentityHashCode, str, jCurrentTimeMillis, 0TUh.LIZLLL));
            if (0TUh.LJIIJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LocalLeakWatcher watch type:");
                sbLIZ.append(i);
                sbLIZ.append(" name:");
                sbLIZ.append(str);
                sbLIZ.append(" identity:0x");
                sbLIZ.append(Integer.toHexString(iIdentityHashCode));
                sbLIZ.append(" now retain objs:");
                sbLIZ.append(hashSet2.size());
                sbLIZ.append(" ids:");
                sbLIZ.append(hashSet.size());
                System.out.println((Object) 02y4.LIZIZ(sbLIZ));
            }
        } else if (0TUh.LJIIJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LocalLeakWatcher skip as already watched name:");
            sbLIZ2.append(str);
            sbLIZ2.append(" identity:0x");
            sbLIZ2.append(Integer.toHexString(iIdentityHashCode));
            System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("LeakWatcher@97d2.watch$1L");
    }
}
