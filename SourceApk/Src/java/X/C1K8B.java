package X;

import Y.ARunnableS4S0400100_36_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8B implements C1KLJ {
    public static final ConcurrentHashMap<Long, C1K8B> LLJL = new ConcurrentHashMap<>();
    public final long LL;
    public final Function0<Unit> LLJJIJI;
    public final 10Vn LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL;
    public final CopyOnWriteArrayList<C1KEU> LLJJJ;
    public final ConcurrentHashMap<C1KEU, String> LLJJJIL;
    public final Object LLJJJJ;
    public volatile long LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile C215701KEg LLJJL;
    public C1KE6 LLJJLIIIJLLLLLLLZ;

    public C1K8B(long j, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LL = j;
        this.LLJJIJI = awS526S0100000_36_I1;
        if (j <= 0) {
            "roomId must be positive".toString();
            throw new IllegalArgumentException("roomId must be positive");
        }
        if (LLJL.putIfAbsent(Long.valueOf(j), this) == null) {
            this.LLJJIJIIJIL = C1KF6.LIZ.get(Long.valueOf(j));
            this.LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
            this.LLJJJ = new CopyOnWriteArrayList<>();
            this.LLJJJIL = new ConcurrentHashMap<>();
            this.LLJJJJ = new Object();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EngineEventDispatcher already exists for roomId=");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // X.C1KLJ
    public final void LIZ(AbstractC216921KIy abstractC216921KIy) {
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, abstractC216921KIy, 453);
        C215701KEg c215701KEg = this.LLJJL;
        if (c215701KEg != null) {
            LJIIIIZZ(c215701KEg, abstractC216921KIy, awS557S0100000_36_I1);
        }
    }

    public final boolean LIZIZ(C1KBM c1kbm) {
        Object c030f;
        boolean z;
        String string;
        synchronized (this.LLJJJJ) {
            if (this.LLJJJJLIIL) {
                return false;
            }
            C215701KEg c215701KEg = this.LLJJL;
            if ((c215701KEg != null ? c215701KEg.LL : null) == c1kbm) {
                return c215701KEg.LLJJIJIIJIL != null;
            }
            this.LLJJJJJIL++;
            C215701KEg c215701KEg2 = new C215701KEg(this, c1kbm, this.LLJJJJJIL);
            this.LLJJL = c215701KEg2;
            if (c215701KEg != null) {
                LJII(c215701KEg);
            }
            if (this.LLJJJJLIIL || this.LLJJL != c215701KEg2) {
                return false;
            }
            try {
                c030f = c1kbm.LJIILIIL(c215701KEg2);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[CohostV2][event] listener_attach room=");
                sbLIZ.append(this.LL);
                sbLIZ.append(" result=failed");
                06Q7.LJFF("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            Long l = (Long) c030f;
            synchronized (this.LLJJJJ) {
                if (this.LLJJJJLIIL || this.LLJJL != c215701KEg2 || l == null) {
                    if (this.LLJJL == c215701KEg2) {
                        this.LLJJL = null;
                    }
                    z = false;
                } else {
                    c215701KEg2.LLJJIJIIJIL = l;
                    z = true;
                }
            }
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[CohostV2][event] listener_attach room=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(" listener=");
                sbLIZ2.append(l);
                06Q7.LJIIIZ("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ2));
            } else if (l != null) {
                LJIIJ(l.longValue(), c1kbm);
            }
            10Vn r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("target", "engine_listener");
                pairArr[1] = new Pair("listener_name", "dispatcher_engine");
                if (l == null || (string = l.toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[2] = new Pair("registration_id", string);
                pairArr[3] = new Pair("result", z ? "success" : "failure");
                r3.LIZJ("listener_bind", "result", 02y9.LJIIJJI(pairArr));
            }
            return z;
        }
    }

    @Override // X.C1KLJ
    public final void LIZJ(AbstractC192111JHw abstractC192111JHw) {
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, abstractC192111JHw, 95);
        C215701KEg c215701KEg = this.LLJJL;
        if (c215701KEg != null) {
            LJIIIIZZ(c215701KEg, abstractC192111JHw, awS377S0200000_36_I1);
        }
    }

    @Override // X.C1KLJ
    public final void LIZLLL(AbstractC216931KIz abstractC216931KIz) {
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, abstractC216931KIz, 93);
        C215701KEg c215701KEg = this.LLJJL;
        if (c215701KEg != null) {
            LJIIIIZZ(c215701KEg, abstractC216931KIz, awS377S0200000_36_I1);
        }
    }

    @Override // X.C1KLJ
    public final void LJ(C1JI2 c1ji2) {
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, c1ji2, 96);
        C215701KEg c215701KEg = this.LLJJL;
        if (c215701KEg != null) {
            LJIIIIZZ(c215701KEg, c1ji2, awS377S0200000_36_I1);
        }
    }

    @Override // X.C1KLJ
    public final void LJFF(AbstractC192671JKa abstractC192671JKa) {
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, abstractC192671JKa, 94);
        C215701KEg c215701KEg = this.LLJJL;
        if (c215701KEg != null) {
            LJIIIIZZ(c215701KEg, abstractC192671JKa, awS377S0200000_36_I1);
        }
    }

    public final void LJI() {
        synchronized (this.LLJJJJ) {
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJJJJJIL++;
            C215701KEg c215701KEg = this.LLJJL;
            this.LLJJL = null;
            this.LLJJJ.clear();
            LLJL.remove(Long.valueOf(this.LL), this);
            Iterator it = C03SI.LLIIL(this.LLJJJIL.keySet()).iterator();
            while (it.hasNext()) {
                LJIIJJI((C1KEU) it.next());
            }
            if (c215701KEg != null) {
                LJII(c215701KEg);
            }
            06Q7.LJIIIZ("EngineEventDispatcher", "[CohostV2][event] close room=" + this.LL);
        }
    }

    public final void LJII(C215701KEg c215701KEg) {
        Long l;
        synchronized (this.LLJJJJ) {
            l = c215701KEg.LLJJIJIIJIL;
            c215701KEg.LLJJIJIIJIL = null;
        }
        if (l != null) {
            LJIIJ(l.longValue(), c215701KEg.LL);
        }
    }

    public final void LJIIIIZZ(C215701KEg c215701KEg, Object obj, Function1<? super C1KEU, Unit> function1) {
        AtomicLong atomicLong;
        if (this.LLJJL == c215701KEg && !this.LLJJJJLIIL) {
            long j = this.LL;
            C1K4C c1k4c = C1K4C.LJIILIIL;
            if (c1k4c != null && c1k4c.LIZ == j && (atomicLong = c1k4c.LJ) != null) {
                atomicLong.incrementAndGet();
            }
        }
        long j2 = c215701KEg.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][event] recv ");
        sbLIZ.append(C003402zz.LIZ(obj.getClass()).LIZJ());
        sbLIZ.append(" room=");
        sbLIZ.append(this.LL);
        06Q7.LJIIIZ("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ));
        00fM.LJJLJ(this.LLJJIJIL, new ARunnableS4S0400100_36_I1(this, j2, c215701KEg, obj, function1, 0));
    }

    public final void LJIIIZ(C1KEU c1keu, String str) {
        String str2;
        10Vn r3;
        synchronized (this.LLJJJJ) {
            if (this.LLJJJJLIIL) {
                str2 = "failure";
            } else if (this.LLJJJ.addIfAbsent(c1keu)) {
                if (str != null) {
                    this.LLJJJIL.put(c1keu, str);
                }
                str2 = "success";
            } else {
                str2 = "skipped";
            }
        }
        if (str != null && (r3 = this.LLJJIJIIJIL) != null) {
            r3.LIZJ("listener_bind", "result", 02y9.LJIIJJI(new Pair[]{new Pair("target", "business_dispatcher"), new Pair("listener_name", str), new Pair("result", str2)}));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][event] observe room=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" count=");
        sbLIZ.append(this.LLJJJ.size());
        06Q7.LJIIIZ("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJ(long j, InterfaceC214031K7v interfaceC214031K7v) {
        Object c030f;
        try {
            interfaceC214031K7v.LJIIZILJ(j);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m8isSuccessimpl(c030f)) {
            10Vn r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                r3.LIZJ("listener_unbind", "result", 02y9.LJIIJJI(new Pair[]{new Pair("target", "engine_listener"), new Pair("listener_name", "dispatcher_engine"), new Pair("registration_id", String.valueOf(j)), new Pair("result", "success")}));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][event] listener_detach room=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" listener=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ));
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            10Vn r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.LIZJ("listener_unbind", "result", 02y9.LJIIJJI(new Pair[]{new Pair("target", "engine_listener"), new Pair("listener_name", "dispatcher_engine"), new Pair("registration_id", String.valueOf(j)), new Pair("result", "failure"), new Pair("exception_class", thM5exceptionOrNullimpl.getClass().getSimpleName())}));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[CohostV2][event] listener_detach room=");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" result=failed");
            06Q7.LJFF("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl);
        }
    }

    public final void LJIIJJI(C1KEU c1keu) {
        10Vn r4;
        this.LLJJJ.remove(c1keu);
        String strRemove = this.LLJJJIL.remove(c1keu);
        if (strRemove != null && (r4 = this.LLJJIJIIJIL) != null) {
            r4.LIZJ("listener_unbind", "result", 02y9.LJIIJJI(new Pair[]{new Pair("target", "business_dispatcher"), new Pair("listener_name", strRemove), new Pair("result", "success")}));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][event] unobserve room=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" count=");
        sbLIZ.append(this.LLJJJ.size());
        06Q7.LJIIIZ("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ));
    }
}
