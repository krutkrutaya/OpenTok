package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221640zSv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final 033M LJ;
    public final Context LJFF;
    public Drawable LJI;
    public Function0<Unit> LJII;

    public C221640zSv(String str, String str2, String str3, boolean z, 033M r5, Context context) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = r5;
        this.LJFF = context;
    }

    public final void LIZ(Drawable drawable) {
        ConcurrentHashMap<String, ConcurrentHashMap<String, CopyOnWriteArrayList<C221660zSx>>> concurrentHashMap = C221670zSy.LJI;
        synchronized (concurrentHashMap) {
            ConcurrentHashMap<String, CopyOnWriteArrayList<C221660zSx>> concurrentHashMap2 = concurrentHashMap.get(this.LIZ);
            if (concurrentHashMap2 != null) {
                CopyOnWriteArrayList<C221660zSx> copyOnWriteArrayList = concurrentHashMap2.get(this.LIZIZ);
                if (copyOnWriteArrayList != null) {
                    Iterator<C221660zSx> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        C221660zSx next = it.next();
                        030a r8 = next.LIZIZ.get();
                        if (r8 != null && Intrinsics.LJI(r8.getTag(-1420091667), this.LIZIZ)) {
                            033M r2 = this.LJ;
                            03MN r0 = 03M1.LIZ;
                            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C221650zSw(this, r8, drawable, next, null), 2);
                        }
                    }
                }
                CopyOnWriteArrayList<C221660zSx> copyOnWriteArrayList2 = concurrentHashMap2.get(this.LIZIZ);
                if (copyOnWriteArrayList2 != null) {
                    03S5.LJJIIJ(copyOnWriteArrayList2, true, new AwS548S0100000_27_I1(this, 553));
                }
            }
        }
    }
}
