package X;

import Y.ARunnableS60S0200000_31_I1;
import android.os.HandlerThread;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.vesdk.VEUtils;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3219619j0 {
    public static final C3219619j0 LJFF = new C3219619j0();
    public final HandlerThread LIZ;
    public final Executor LIZIZ;
    public final ConcurrentHashSet LIZJ;
    public final Map<String, C3219919j3> LIZLLL;
    public final List<C3219919j3> LJ;

    public C3219619j0() {
        HandlerThread handlerThread = new HandlerThread("render_thread");
        this.LIZ = handlerThread;
        this.LIZIZ = 00fM.e4(2);
        this.LIZJ = new ConcurrentHashSet();
        this.LIZLLL = new ConcurrentHashMap();
        this.LJ = new LinkedList();
        handlerThread.start();
    }

    public final boolean LIZ(C3219919j3 c3219919j3) {
        synchronized (this.LJ) {
            if (c3219919j3.LJFF.get()) {
                return false;
            }
            if (((LinkedList) this.LJ).contains(c3219919j3)) {
                return false;
            }
            ((LinkedList) this.LJ).add(c3219919j3);
            return true;
        }
    }

    public final void LIZIZ(C3219919j3 c3219919j3, boolean z) {
        int iIntValue;
        int iIntValue2;
        long j;
        if (c3219919j3 == null) {
            return;
        }
        if (c3219919j3.LJFF.get()) {
            LIZLLL(c3219919j3);
            return;
        }
        if (c3219919j3.LIZIZ == C188R.VIDEO) {
            C259280xce.LIZ("parse resource by video begin...");
            VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(c3219919j3.LIZ);
            if (vEVideoFileInfoLIZ != null) {
                int i = vEVideoFileInfoLIZ.rotation;
                if (i == 90 || i == 270) {
                    iIntValue = vEVideoFileInfoLIZ.height;
                    iIntValue2 = vEVideoFileInfoLIZ.width;
                } else {
                    iIntValue = vEVideoFileInfoLIZ.width;
                    iIntValue2 = vEVideoFileInfoLIZ.height;
                }
                j = vEVideoFileInfoLIZ.duration * 1000;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse video success, videoInfo = ");
                sbLIZ.append(vEVideoFileInfoLIZ);
                C259280xce.LIZ(02y4.LIZIZ(sbLIZ));
            } else {
                C259280xce.LIZ("parse video fail! videoInfo is null!");
                iIntValue = 0;
                j = 0;
                iIntValue2 = 0;
            }
            C259280xce.LIZ("parse resource by video finish");
        } else {
            C259280xce.LIZ("parse resource by bitmap begin...");
            Pair pairLIZJ = 0bC0.LIZJ(c3219919j3.LIZ);
            iIntValue = ((Number) pairLIZJ.getFirst()).intValue();
            iIntValue2 = ((Number) pairLIZJ.getSecond()).intValue();
            C259280xce.LIZ("parse resource by bitmap finish");
            j = 0;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (c3219919j3) {
            if (!c3219919j3.LJFF.get()) {
                c3219919j3.LIZJ = iIntValue;
                c3219919j3.LIZLLL = iIntValue2;
                c3219919j3.LJ = j;
                c3219919j3.LJFF.set(true);
                Iterator it2 = ((CopyOnWriteArraySet) c3219919j3.LJI).iterator();
                while (it2.hasNext()) {
                    WeakReference weakReference = (WeakReference) it2.next();
                    if (weakReference == null) {
                        it2.remove();
                    } else {
                        AbstractC3220219j6 abstractC3220219j6 = (AbstractC3220219j6) weakReference.get();
                        if (abstractC3220219j6 == null) {
                            it2.remove();
                        } else {
                            linkedHashSet.add(abstractC3220219j6);
                        }
                    }
                }
                ((CopyOnWriteArraySet) c3219919j3.LJI).clear();
                if (!linkedHashSet.isEmpty()) {
                    Iterator it3 = linkedHashSet.iterator();
                    while (it3.hasNext()) {
                        AbstractC3220219j6 abstractC3220219j62 = (AbstractC3220219j6) it3.next();
                        abstractC3220219j62.getClass();
                        abstractC3220219j62.LIZLLL = c3219919j3.LIZJ;
                        abstractC3220219j62.LJ = c3219919j3.LIZLLL;
                        abstractC3220219j62.LJFF = c3219919j3.LJ;
                        abstractC3220219j62.LIZ();
                    }
                }
            }
        }
        LIZLLL(c3219919j3);
    }

    public final void LIZJ(C3219719j1 c3219719j1, boolean z) {
        Object c3219919j3;
        if (c3219719j1 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c3219719j1.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(Long.toHexString(new 02xh(c3219719j1.LIZ).lastModified()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (this.LIZLLL) {
            c3219919j3 = ((ConcurrentHashMap) this.LIZLLL).get(strLIZIZ);
            if (c3219919j3 == null) {
                c3219919j3 = new C3219919j3(c3219719j1);
                ((ConcurrentHashMap) this.LIZLLL).put(strLIZIZ, c3219919j3);
            }
            ((C3219919j3) c3219919j3).LIZ(c3219719j1);
        }
        if (z) {
            C3219919j3 c3219919j32 = (C3219919j3) c3219919j3;
            LIZ(c3219919j32);
            LIZIZ(c3219919j32, true);
        } else {
            C3219919j3 c3219919j33 = (C3219919j3) c3219919j3;
            if (LIZ(c3219919j33)) {
                this.LIZIZ.execute(new ARunnableS60S0200000_31_I1(this, c3219919j33, 50));
            }
        }
    }

    public final void LIZLLL(C3219919j3 c3219919j3) {
        if (c3219919j3 == null) {
            return;
        }
        synchronized (this.LJ) {
            ((LinkedList) this.LJ).remove(c3219919j3);
        }
    }

    public final void LJ(C3219519iz c3219519iz) {
        Iterator it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            Reference reference = (Reference) it2.next();
            if (reference == null) {
                it2.remove();
            } else {
                Object obj = reference.get();
                if (obj == null) {
                    it2.remove();
                } else if (Intrinsics.LJI(obj, c3219519iz)) {
                    it2.remove();
                }
            }
        }
    }
}
