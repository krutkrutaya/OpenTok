package X;

import android.os.Process;
import java.io.BufferedReader;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0KGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58200KGx implements InterfaceC58180KGv {
    public final boolean LIZ;
    public volatile boolean LIZIZ;

    public C58200KGx(boolean z) {
        this.LIZ = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static 0XVP LIZIZ(02xh r7) {
        0XVP r6 = new 0XVP(0);
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(r7));
            try {
                for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                    int iLJJJJ = c0.LJJJJ(line, ':', 0, false, 6);
                    if (iLJJJJ > 0) {
                        String string = c0.LJLJJI(line.substring(0, iLJJJJ)).toString();
                        Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLJJI(line.substring(iLJJJJ + 1)).toString());
                        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
                        switch (string.hashCode()) {
                            case -173050750:
                                if (string.equals("read_bytes")) {
                                    r6.LIZ = jLongValue;
                                    break;
                                } else {
                                    break;
                                }
                            case 109923324:
                                if (string.equals("syscr")) {
                                    r6.LIZJ = jLongValue;
                                    break;
                                } else {
                                    break;
                                }
                            case 109923329:
                                if (string.equals("syscw")) {
                                    r6.LIZLLL = jLongValue;
                                    break;
                                } else {
                                    break;
                                }
                            case 1739380747:
                                if (string.equals("write_bytes")) {
                                    r6.LIZIZ = jLongValue;
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                }
                056Q.LIZ(bufferedReader, (Throwable) null);
                return r6;
            } finally {
            }
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        0XVP r1;
        if (this.LIZIZ) {
            return 02y9.LJII();
        }
        02xh r2 = new 02xh("/proc/self/io");
        if (!r2.canRead()) {
            this.LIZIZ = true;
            return 02y9.LJII();
        }
        0XVP r12 = LIZIZ(r2);
        if (r12 == null) {
            this.LIZIZ = true;
            return 02y9.LJII();
        }
        if (!r12.LIZ()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(8);
        r12.LIZIZ("read_kb", "write_kb", "read_syscalls", "write_syscalls", linkedHashMap);
        if (this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/self/task/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/io");
            02xh r22 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r22.canRead() && (r1 = LIZIZ(r22)) != null && r1.LIZ()) {
                r1.LIZIZ("main_read_kb", "main_write_kb", "main_read_syscalls", "main_write_syscalls", linkedHashMap);
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "io";
    }
}
