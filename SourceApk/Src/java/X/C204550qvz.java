package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0qvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204550qvz extends AbstractC204600qw4 implements InterfaceC204760qwK {
    public InterfaceC204420qvm LIZIZ;
    public 02xh LIZJ;
    public final ConcurrentLinkedQueue<C204730qwH> LIZLLL = new ConcurrentLinkedQueue<>();
    public final C204730qwH LJ = new C204730qwH();

    @Override // X.InterfaceC204760qwK
    public final List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        02xh r0 = this.LIZJ;
        if (r0 != null) {
            arrayList.add(r0.getAbsolutePath());
        }
        return arrayList;
    }

    @Override // X.AbstractC204600qw4
    public final String LJFF() {
        return "monitor_log";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x017b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0134 A[Catch: IOException -> 0x0137, TRY_LEAVE, TryCatch #1 {IOException -> 0x0137, blocks: (B:47:0x012f, B:49:0x0134), top: B:84:0x012f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC204600qw4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.C204440qvo r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204550qvz.LJI(X.0qvo):boolean");
    }
}
