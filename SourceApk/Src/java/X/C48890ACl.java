package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.newlego.ProviderHolder;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0ACl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48890ACl<T> implements InterfaceC46360A2s, InterfaceC48880ACk {
    public final String LIZ;
    public final String LIZIZ;
    public final C48960ACs LIZJ;
    public final C0A3K LIZLLL;
    public final ConcurrentHashMap<String, C49170ADn> LJ = new ConcurrentHashMap<>();

    public C48890ACl(String str, C48960ACs c48960ACs, Class<T> cls, InterfaceC449209yo interfaceC449209yo) {
        this.LIZ = str;
        this.LIZIZ = ((InterfaceC48860ACi) cls.getAnnotation(InterfaceC48860ACi.class)).name();
        this.LIZJ = c48960ACs;
        this.LIZLLL = interfaceC449209yo.create();
    }

    @Override // X.InterfaceC46360A2s
    public final void LIZ(final String str) {
        C48940ACq c48940ACq = C48930ACp.LIZ;
        if (c48940ACq.LIZLLL == null) {
            synchronized (c48940ACq.LIZIZ) {
                if (c48940ACq.LIZLLL == null) {
                    c48940ACq.LIZLLL = new BPEAHandler(00fM.Q2(c48940ACq.LIZJ));
                }
            }
        }
        00fM.LJJLJ(c48940ACq.LIZLLL, new Runnable() { // from class: X.0ADl
            @Override // java.lang.Runnable
            public final void run() {
                C48890ACl c48890ACl = this.LL;
                String str2 = str;
                c48890ACl.getClass();
                02xm.LIZ("EngineServiceImpl@b46d.invoke$1L");
                c48890ACl.LJFF(str2, EnumC49000ACw.BACKGROUND, false);
                02xm.LIZIZ("EngineServiceImpl@b46d.invoke$1L");
            }
        });
        LJFF(str, EnumC49000ACw.MAIN, false);
    }

    @Override // X.InterfaceC46360A2s
    public final void LIZIZ(String str) {
        C48940ACq c48940ACq = C48930ACp.LIZ;
        c48940ACq.getClass();
        039U r2 = 039o.LIZ(02zg.FIXED);
        r2.LIZJ = 2;
        r2.LJI = new ThreadFactoryC48990ACv(c48940ACq, 10);
        ExecutorService executorServiceLIZ = 02yS.LIZ(r2.LIZ());
        executorServiceLIZ.submit((Runnable) new 0Ou7(this, str));
        executorServiceLIZ.submit((Runnable) new 0QLg(this, str));
    }

    @Override // X.InterfaceC46340A2q
    public final void LIZJ(String str) {
        this.LIZJ.LIZJ(str);
    }

    public final C49200ADq LIZLLL(String str, EnumC49000ACw enumC49000ACw) {
        C49200ADq c49200ADq = new C49200ADq(this.LIZ, this.LIZIZ, str, enumC49000ACw);
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            ProviderHolder.collectTask(this.LIZIZ, str, c49200ADq);
            return c49200ADq;
        } catch (Throwable th2) {
            th = th2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("_");
            sbLIZ.append(str);
            sbLIZ.append("_");
            sbLIZ.append(enumC49000ACw);
            sbLIZ.append("_invoke failed");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJ(C0AFF c0aff) {
        if (C49210ADr.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EngineService PROCESS | ");
            sbLIZ.append(C49210ADr.LIZIZ(c0aff.LIZ, c0aff.LIZIZ, c0aff.LIZJ, c0aff.LJ, c0aff.LIZLLL, null, null, null));
            C49210ADr.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        this.LIZJ.LJIIIZ(c0aff.LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x017a A[LOOP:2: B:56:0x0174->B:58:0x017a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b0 A[Catch: all -> 0x022d, TryCatch #3 {all -> 0x022d, blocks: (B:60:0x0189, B:62:0x01b0, B:64:0x01bc, B:65:0x01ca, B:66:0x01db, B:68:0x01e6, B:70:0x01ec, B:72:0x01f6, B:73:0x020d, B:75:0x0215), top: B:118:0x0189 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0215 A[Catch: all -> 0x022d, TRY_LEAVE, TryCatch #3 {all -> 0x022d, blocks: (B:60:0x0189, B:62:0x01b0, B:64:0x01bc, B:65:0x01ca, B:66:0x01db, B:68:0x01e6, B:70:0x01ec, B:72:0x01f6, B:73:0x020d, B:75:0x0215), top: B:118:0x0189 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r26, X.EnumC49000ACw r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48890ACl.LJFF(java.lang.String, X.0ACw, boolean):void");
    }
}
