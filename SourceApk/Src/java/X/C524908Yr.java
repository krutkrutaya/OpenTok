package X;

import X.InterfaceC121403dv;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C524908Yr<R extends InterfaceC121403dv, ITEM> {
    public final InterfaceC0277039i<?> LIZ;
    public final InterfaceC525008Ys<R, ITEM> LIZIZ;
    public final String LIZJ;
    public 06Hs<R, ITEM> LIZLLL;

    public C524908Yr(C0278039j c0278039j, InterfaceC525008Ys interfaceC525008Ys, String str) {
        this.LIZ = c0278039j;
        this.LIZIZ = interfaceC525008Ys;
        this.LIZJ = str;
    }

    public final void LIZ(int i, 06Hs<R, ITEM> r11, ITEM item, List<? extends Object> list, Function1<? super ITEM, Unit> function1, Function0<Integer> function0) {
        04z2 r4 = 04z2.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 1BAg(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        LIZIZ();
        04z2 r42 = 04z2.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r42);
                }
            }
            if (04wI.LIZ(r42)) {
                04uS.LIZ(new 1BB1(r42, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        r11.setProxy(this);
        this.LIZLLL = r11;
        InterfaceC525008Ys<R, ITEM> interfaceC525008Ys = this.LIZIZ;
        if (interfaceC525008Ys != null) {
            interfaceC525008Ys.LIZLLL(i, r11, item, list, function1, function0);
        }
    }

    public final void LIZIZ() {
        06Hs<R, ITEM> r1 = this.LIZLLL;
        if (r1 != null) {
            r1.setProxy((C524908Yr) null);
        }
        this.LIZLLL = null;
        InterfaceC525008Ys<R, ITEM> interfaceC525008Ys = this.LIZIZ;
        if (interfaceC525008Ys != null) {
            interfaceC525008Ys.LIZ();
        }
    }
}
