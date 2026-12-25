package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.06id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C209706id {
    public AtomicReference<EnumC209906if> LIZLLL;
    public int LJFF;
    public final C210806io LIZ = new C210806io();
    public volatile boolean LIZIZ = false;
    public final AtomicReference<EnumC209906if> LIZJ = new AtomicReference<>(EnumC209906if.UNKNOWN);
    public final ArrayList<InterfaceC200806hC> LJ = new ArrayList<>();

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6 A[Catch: all -> 0x00bc, TRY_LEAVE, TryCatch #1 {all -> 0x00bc, blocks: (B:16:0x0047, B:27:0x0073, B:29:0x007b, B:35:0x009e, B:37:0x00a6, B:32:0x0083, B:19:0x0058, B:21:0x005e, B:23:0x0067), top: B:50:0x0047 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZ(long r11, long r13) {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209706id.LIZ(long, long):void");
    }

    public final synchronized EnumC209906if LIZIZ() {
        C210806io c210806io = this.LIZ;
        if (c210806io == null) {
            return EnumC209906if.UNKNOWN;
        }
        try {
            double d = c210806io.LIZIZ;
            return d < 0.0d ? EnumC209906if.UNKNOWN : d < 28.0d ? EnumC209906if.POOR : d < 112.0d ? EnumC209906if.MODERATE : d < 560.0d ? EnumC209906if.GOOD : EnumC209906if.EXCELLENT;
        } catch (Throwable unused) {
            return EnumC209906if.UNKNOWN;
        }
    }

    public final synchronized double LIZJ() {
        C210806io c210806io;
        c210806io = this.LIZ;
        return c210806io == null ? -1.0d : c210806io.LIZIZ;
    }
}
