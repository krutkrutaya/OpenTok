package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS31S1201000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276081HIc {
    public final String LIZ;
    public final ConcurrentHashMap<String, C276201HIo> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentLinkedDeque<String> LIZJ = new ConcurrentLinkedDeque<>();
    public final Object LIZLLL = new Object();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final 03SV LJFF = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final ConcurrentHashMap<String, 03LW> LJI = new ConcurrentHashMap<>();
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final ConcurrentHashMap<String, C276101HIe> LJIIIIZZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, 10ML>> LJIIIZ = new ConcurrentHashMap<>();

    public C276081HIc(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        synchronized (this.LIZLLL) {
            this.LJ.set(true);
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cancelAll creationId=");
            sbLIZ.append(this.LIZ);
            05xg.LJIILL(c120670Pvl, "AutoCutProcessorTaskManager", C753602y4.LIZIZ(sbLIZ));
            Iterator it = 03SI.LLIIL(this.LIZIZ.keySet()).iterator();
            while (it.hasNext()) {
                LIZLLL((String) it.next(), true);
            }
            this.LIZIZ.clear();
            this.LIZJ.clear();
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
        }
    }

    public final void LIZIZ() {
        String strPoll;
        C276201HIo c276201HIo;
        if (this.LJ.get()) {
            return;
        }
        Collection<C276201HIo> collectionValues = this.LIZIZ.values();
        if (!collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((C276201HIo) it.next()).LIZJ == C1HIS.RUNNING) {
                    return;
                }
            }
        }
        while ((!this.LIZJ.isEmpty()) && (strPoll = this.LIZJ.poll()) != null) {
            C276201HIo c276201HIo2 = this.LIZIZ.get(strPoll);
            if ((c276201HIo2 != null ? c276201HIo2.LIZJ : null) == C1HIS.QUEUED) {
                C276101HIe c276101HIe = this.LJIIIIZZ.get(strPoll);
                if (c276101HIe == null || (c276201HIo = this.LIZIZ.get(strPoll)) == null || c276201HIo.LIZJ != C1HIS.QUEUED) {
                    return;
                }
                c276201HIo.LIZJ = C1HIS.RUNNING;
                String str = c276101HIe.LIZIZ;
                C276151HIj c276151HIj = new C276151HIj(c276101HIe.LJIILL);
                c276201HIo.LJFF = c276151HIj;
                NLEModel nLEModelDynamicCast = c276101HIe.LJIIJ;
                if (nLEModelDynamicCast != null || (nLEModelDynamicCast = NLEModel.dynamicCast(c276101HIe.LIZJ.deepClone())) != null) {
                    this.LJI.put(c276201HIo.LIZ, 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C276091HId(c276151HIj, new C276111HIf(c276101HIe.LIZ, c276101HIe.LIZIZ, c276101HIe.LIZLLL, c276101HIe.LJ, c276101HIe.LJFF, c276101HIe.LJI, c276101HIe.LJIILJJIL, nLEModelDynamicCast, c276101HIe.LJIIJJI, c276101HIe.LJIIL, c276101HIe.LJIILIIL, c276101HIe.LJIILLIIL), this, c276101HIe, c276201HIo, str, null), 3));
                    return;
                }
                synchronized (this.LIZLLL) {
                    LIZJ(c276201HIo, c276101HIe, -1, "buildPipelineContext failed");
                    c276201HIo.LJFF = null;
                    LIZIZ();
                }
                return;
            }
        }
    }

    public final void LIZJ(C276201HIo c276201HIo, C276101HIe c276101HIe, int i, String str) {
        C276101HIe c276101HIe2 = c276101HIe;
        c276201HIo.LIZJ = C1HIS.FAILED;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("failed templateId=");
        sbLIZ.append(c276201HIo.LIZ);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" errorMsg=");
        sbLIZ.append(str);
        05xg.LJIIIIZZ(c120670Pvl, "AutoCutProcessorTaskManager", C753602y4.LIZIZ(sbLIZ));
        C276101HIe c276101HIe3 = this.LJIIIIZZ.get(c276201HIo.LIZ);
        if (c276101HIe3 != null) {
            c276101HIe2 = c276101HIe3;
        }
        InterfaceC276071HIb interfaceC276071HIb = c276101HIe2.LJIIIZ;
        if (interfaceC276071HIb != null) {
            LJFF(new AwS31S1201000_35_I1(interfaceC276071HIb, c276101HIe2, i, str, 1));
        }
    }

    public final void LIZLLL(String str, boolean z) {
        C1HIX c1hix;
        C276151HIj c276151HIj;
        03LW r0 = this.LJI.remove(str);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C276201HIo c276201HIo = this.LIZIZ.get(str);
        if (c276201HIo != null && (c276151HIj = c276201HIo.LJFF) != null) {
            C1HI7 c1hi7 = c276151HIj.LIZIZ;
            C277631HOb c277631HOb = c1hi7.LIZ;
            if (c277631HOb != null) {
                c277631HOb.cancel();
            }
            c1hi7.LIZ = null;
        }
        this.LIZIZ.get(str);
        this.LIZJ.remove(str);
        this.LIZIZ.remove(str);
        C276101HIe c276101HIeRemove = this.LJIIIIZZ.remove(str);
        if (!z || c276101HIeRemove == null || (c1hix = c276101HIeRemove.LJIIZILJ) == null) {
            return;
        }
        c1hix.LIZ(str);
    }

    public final void LJ(String str) {
        C276201HIo c276201HIoPutIfAbsent;
        C276201HIo c276201HIo = this.LIZIZ.get(str);
        if (c276201HIo != null && c276201HIo.LIZJ == C1HIS.FAILED) {
            c276201HIo.LIZJ = C1HIS.IDLE;
            c276201HIo.LIZLLL = null;
            C276101HIe c276101HIe = this.LJIIIIZZ.get(str);
            if (c276101HIe == null) {
                return;
            }
            String str2 = c276101HIe.LIZ;
            String str3 = c276101HIe.LIZIZ;
            ConcurrentHashMap<String, C276201HIo> concurrentHashMap = this.LIZIZ;
            C276201HIo c276201HIo2 = concurrentHashMap.get(str2);
            if (c276201HIo2 == null && (c276201HIoPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (c276201HIo2 = new C276201HIo(str2, str3)))) != null) {
                c276201HIo2 = c276201HIoPutIfAbsent;
            }
            C276201HIo c276201HIo3 = c276201HIo2;
            c276201HIo3.LJ = true;
            c276201HIo3.LIZJ = C1HIS.QUEUED;
            if (!this.LIZJ.contains(str2)) {
                this.LIZJ.offer(str2);
            }
            LIZIZ();
        }
    }

    public final void LJFF(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LJII, new ARunnableS84S0100000_35_I1((Function0) function0, 39));
        }
    }

    public final void LJI(C276101HIe c276101HIe) {
        C276201HIo c276201HIoPutIfAbsent;
        synchronized (this.LIZLLL) {
            this.LJ.set(false);
            this.LJIIIIZZ.put(c276101HIe.LIZ, c276101HIe);
            C276201HIo c276201HIo = this.LIZIZ.get(c276101HIe.LIZ);
            if (c276201HIo != null && !Intrinsics.LJI(c276201HIo.LIZIZ, c276101HIe.LIZIZ)) {
                LIZLLL(c276101HIe.LIZ, false);
            }
            C276201HIo c276201HIo2 = this.LIZIZ.get(c276101HIe.LIZ);
            if (c276201HIo2 != null) {
                switch (C1HIR.LIZ[c276201HIo2.LIZJ.ordinal()]) {
                    case 1:
                        if (c276101HIe.LJIIIZ != null && !c276101HIe.LJIIIIZZ && !c276101HIe.LJIIL) {
                            0yeT r0 = c276201HIo2.LIZLLL;
                            if (r0 != null) {
                                NLETemplateModel nLETemplateModel = r0.LIZ;
                                C276101HIe c276101HIe2 = this.LJIIIIZZ.get(c276201HIo2.LIZ);
                                if (c276101HIe2 == null) {
                                    c276101HIe2 = c276101HIe;
                                }
                                InterfaceC276071HIb interfaceC276071HIb = c276101HIe2.LJIIIZ;
                                if (interfaceC276071HIb != null) {
                                    LJFF(new AwS247S0300000_35_I1(interfaceC276071HIb, c276101HIe2, nLETemplateModel, 2));
                                }
                            }
                            LIZLLL(c276101HIe.LIZ, true);
                            return;
                        }
                        LIZLLL(c276101HIe.LIZ, false);
                        break;
                    case 2:
                        LIZLLL(c276101HIe.LIZ, false);
                        break;
                    case 3:
                        if (c276101HIe.LJIIIIZZ) {
                            c276201HIo2.LJ = true;
                        }
                        return;
                    case 4:
                        if (c276101HIe.LJIIIIZZ) {
                            c276201HIo2.LJ = true;
                        }
                        return;
                    case 5:
                        if (c276101HIe.LJIIIIZZ) {
                            LJ(c276101HIe.LIZ);
                            this.LIZIZ.get(c276101HIe.LIZ);
                            return;
                        }
                        return;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        break;
                    default:
                        throw new 09uT();
                }
            }
            ConcurrentHashMap<String, C276201HIo> concurrentHashMap = this.LIZIZ;
            String str = c276101HIe.LIZ;
            C276201HIo c276201HIo3 = concurrentHashMap.get(str);
            if (c276201HIo3 == null && (c276201HIoPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c276201HIo3 = new C276201HIo(c276101HIe.LIZ, c276101HIe.LIZIZ)))) != null) {
                c276201HIo3 = c276201HIoPutIfAbsent;
            }
            C276201HIo c276201HIo4 = c276201HIo3;
            c276201HIo4.LJ = c276201HIo4.LJ || c276101HIe.LJIIIIZZ;
            c276201HIo4.LIZJ = C1HIS.QUEUED;
            if (!this.LIZJ.contains(c276101HIe.LIZ)) {
                this.LIZJ.offer(c276101HIe.LIZ);
            }
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("queued templateId=");
            sbLIZ.append(c276101HIe.LIZ);
            sbLIZ.append(" creationId=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" trigger=");
            sbLIZ.append(c276101HIe.LJII);
            05xg.LJIILL(c120670Pvl, "AutoCutProcessorTaskManager", C753602y4.LIZIZ(sbLIZ));
            LIZIZ();
        }
    }
}
