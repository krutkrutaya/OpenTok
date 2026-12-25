package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.ab.FcpKmpDecisionExp;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C599508lT implements InterfaceC505808Ri {
    public Function1<? super 09dH, ? extends 09k4> LL;
    public Function0<FeedComponentPriorityData> LLJJIJI;
    public InterfaceC602408lw<?> LLJJIJIIJIL;
    public Function0<? extends List<String>> LLJJIJIL;
    public String LLJJJ;
    public 09dQ LLJJJIL;
    public 09dK LLJJJJ;
    public 09dH LLJJJJJIL;
    public ForkJoinPool LLJJJJLIIL;
    public Function1<? super FcpNodeProtocol, Boolean> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public ListenableFuture<Unit> LLJL;
    public InterfaceC512208Tu LLJLIL;
    public Function0<Boolean> LLJLILLLLZIIL;
    public 0AGg LLJLL;
    public Function0<? extends 0AGa> LLJLLIL;
    public Function0<? extends InterfaceC584808j6> LLJZ;
    public Function0<? extends InterfaceC583608iu<?>> LLJZIJLIL;
    public InterfaceC620908ov LLL;
    public InterfaceC621108ox LLLF;
    public AbstractC122303e4 LLLFF;
    public FcpNodeProtocol LLLFFI;
    public Executor LLLI;
    public final List<0Y3k> LLJLLL = new ArrayList();
    public final C02zH LLLFZ = C02zF.LIZJ(new C599708lV());
    public final List<InterfaceC506008Rk> LLLII = new ArrayList();
    public final C599808lW LLLIIII = new C599808lW(this);
    public final C599908lX LLLIIIIL = new C599908lX(this);
    public final AtomicInteger LLLIIIL = new AtomicInteger(0);
    public final AtomicInteger LLLIIL = new AtomicInteger(0);
    public final AtomicBoolean LLLIILIL = new AtomicBoolean(false);
    public final AtomicBoolean LLLIL = new AtomicBoolean(false);

    @Override // X.InterfaceC505808Ri
    public final void Ar() {
        if (this.LLLIILIL.compareAndSet(true, false)) {
            09dK r0 = this.LLJJJJ;
            new 0HYI(this);
            06Rh.LIZLLL();
        }
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa Bb() {
        Function0<? extends 0AGa> function0 = this.LLJLLIL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> Io() {
        0BEX r0;
        List list;
        0B9Q r02 = Ps();
        if (r02 == null || (r0 = r02.LJFF) == null || (list = r0.LIZIZ) == null) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol = ((0B9Q) it.next()).LIZLLL;
            if (fcpNodeProtocol != null) {
                arrayList.add(fcpNodeProtocol);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol2 = (FcpNodeProtocol) it2.next();
            String strLLLZZ = fcpNodeProtocol2.LLLZZ();
            if (strLLLZZ == null) {
                strLLLZZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair pair = new Pair(strLLLZZ, fcpNodeProtocol2);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public final void LIZ(String str, int i, 0dcH r13, 0BEX r14, 0BEX r15) {
        String str2 = str;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Y3k r2 = new 0Y3k(str2, i, System.currentTimeMillis(), r13, r14 != null ? 1Ich.LIZ(r14) : null, r15 != null ? 1Ich.LIZ(r15) : null);
        synchronized (this.LLJLLL) {
            ((ArrayList) this.LLJLLL).add(r2);
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService == null) {
            return;
        }
        iFeedDebugService.LJIIIZ();
    }

    public final List LIZIZ(09k4 r4) {
        09dH r0;
        List listLJI = r4.LJI();
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJI.iterator();
        while (it.hasNext()) {
            arrayList.addAll(LIZIZ((09k4) it.next()));
        }
        09dK r02 = this.LLJJJJ;
        arrayList.addAll(r4.LJIIIIZZ((r02 == null || (r0 = r02.LIZIZ) == null) ? null : r0.LIZ));
        return arrayList;
    }

    @Override // X.InterfaceC505808Ri
    public final 0B9Q Ps() {
        09dK r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final void Rr() {
        09d2 r0;
        ConcurrentHashMap concurrentHashMapLJFF;
        this.LLLIL.set(false);
        if (FcpKmpDecisionExp.LIZ(this.LLJJJ)) {
            0AGg r02 = this.LLJLL;
            if (r02 != null) {
                09dH r1 = this.LLJJJJJIL;
                r02.LIZ.reset();
                if (r1 == null || (r0 = r1.LIZ) == null || (concurrentHashMapLJFF = r0.LJFF()) == null) {
                    return;
                }
                concurrentHashMapLJFF.clear();
                return;
            }
            return;
        }
        09dQ r4 = this.LLJJJIL;
        if (r4 == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        new 0HQk(jCurrentTimeMillis, this);
        06Rh.LIZLLL();
        try {
            Iterator it = C03SI.LJLLJ(this.LLLII).iterator();
            while (it.hasNext()) {
                ((InterfaceC506008Rk) it.next()).pr();
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        this.LLLIIL.set(0);
        ListenableFuture<Unit> listenableFuture = this.LLJL;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        if (C388207sU.LIZ()) {
            InterfaceC388507sX interfaceC388507sX = r4.LIZIZ;
            if (interfaceC388507sX != null) {
                interfaceC388507sX.LIZ().invoke(new 0B5M("fcp_execute_reset_action", (Object) null));
            }
        } else {
            1aJ8 r03 = r4.LIZ;
            if (r03 != null) {
                r03.LIZ().invoke(new 1Icx("fcp_execute_reset_action", (Object) null));
            }
        }
        new 0HQl(System.currentTimeMillis(), this, jCurrentTimeMillis);
        06Rh.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0135  */
    @Override // X.InterfaceC505808Ri
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Se(kotlin.jvm.functions.Function1<? super X.InterfaceC388507sX<X.09dK>, ? extends kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function1<? super X.InterfaceC411107wB, ? extends X.InterfaceC411107wB>, ? extends kotlin.jvm.functions.Function1<? super X.InterfaceC411107wB, ? extends X.InterfaceC411107wB>>>[] r18, kotlin.jvm.functions.Function1<? super X.1aJ8<X.09dK>, ? extends kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function1<? super X.1Icu, ? extends X.1Icu>, ? extends kotlin.jvm.functions.Function1<? super X.1Icu, ? extends X.1Icu>>>... r19) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C599508lT.Se(kotlin.jvm.functions.Function1[], kotlin.jvm.functions.Function1[]):void");
    }

    @Override // X.InterfaceC505808Ri
    public final void Tg(InterfaceC506008Rk interfaceC506008Rk) {
        ((ArrayList) this.LLLII).add(interfaceC506008Rk);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> X8() {
        0BEX r0;
        List list;
        0B9Q r02 = Ps();
        if (r02 == null || (r0 = r02.LJFF) == null || (list = r0.LIZ) == null) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol = ((0B9Q) it.next()).LIZLLL;
            if (fcpNodeProtocol != null) {
                arrayList.add(fcpNodeProtocol);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol2 = (FcpNodeProtocol) it2.next();
            String strLLLZZ = fcpNodeProtocol2.LLLZZ();
            if (strLLLZZ == null) {
                strLLLZZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair pair = new Pair(strLLLZZ, fcpNodeProtocol2);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> d4() {
        0BEX r0;
        List list;
        0B9Q r02 = Ps();
        if (r02 == null || (r0 = r02.LJFF) == null || (list = r0.LIZLLL) == null) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol = ((0B9Q) it.next()).LIZLLL;
            if (fcpNodeProtocol != null) {
                arrayList.add(fcpNodeProtocol);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol2 = (FcpNodeProtocol) it2.next();
            String strLLLZZ = fcpNodeProtocol2.LLLZZ();
            if (strLLLZZ == null) {
                strLLLZZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair pair = new Pair(strLLLZZ, fcpNodeProtocol2);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC505808Ri
    public final void ih(InterfaceC506008Rk interfaceC506008Rk) {
        ((ArrayList) this.LLLII).remove(interfaceC506008Rk);
    }

    @Override // X.InterfaceC505808Ri
    public final void n1(Function1<? super 09dH, ? extends 09k4> function1, String str, ForkJoinPool forkJoinPool, Function0<FeedComponentPriorityData> function0, InterfaceC602408lw<?> interfaceC602408lw, Function0<? extends List<String>> function02, Function1<? super FcpNodeProtocol, Boolean> function12, Executor executor, InterfaceC512208Tu interfaceC512208Tu, Function0<Boolean> function03, Function0<? extends InterfaceC584808j6> function04, Function0<? extends InterfaceC583608iu<?>> function05, InterfaceC620908ov interfaceC620908ov, InterfaceC621108ox interfaceC621108ox, AbstractC122303e4 abstractC122303e4, FcpNodeProtocol fcpNodeProtocol, Function0<? extends 0AGa> function06) {
        this.LL = function1;
        this.LLJJJJLIIL = forkJoinPool;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJ = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = interfaceC602408lw;
        this.LLJJIJIL = function02;
        this.LLJJL = function12;
        this.LLLI = executor;
        this.LLJLIL = interfaceC512208Tu;
        this.LLJLILLLLZIIL = function03;
        this.LLJZ = function04;
        this.LLJZIJLIL = function05;
        this.LLL = interfaceC620908ov;
        this.LLLF = interfaceC621108ox;
        this.LLLFF = abstractC122303e4;
        this.LLLFFI = fcpNodeProtocol;
        this.LLJLLIL = function06;
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa p6() {
        0AGg r0 = this.LLJLL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final String r0() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0114  */
    @Override // X.InterfaceC505808Ri
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t2(X.0B3i r21) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C599508lT.t2(X.0B3i):void");
    }

    @Override // X.InterfaceC505808Ri
    public final String wa() {
        InterfaceC602408lw<?> interfaceC602408lw = this.LLJJIJIIJIL;
        if (interfaceC602408lw != null) {
            return interfaceC602408lw.LJLI();
        }
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 09dH xj() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC505808Ri
    public final void z9() {
        if (this.LLLIILIL.compareAndSet(false, true)) {
            09dK r0 = this.LLJJJJ;
            new 0B3h(this);
            06Rh.LIZLLL();
        }
    }
}
