package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ATe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C53240ATe {
    public static final C53380ATs LIZ = new 0456() { // from class: X.0ATs
        public volatile 0HCZ LIZJ;
        public boolean LIZLLL;
        public long LJ;
        public volatile long LIZ = 60000;
        public final 03Tc<0pjs> LIZIZ = new 03Tc<>(10);
        public volatile boolean LJFF = false;

        public final synchronized void LIZ() {
            if (this.LIZLLL) {
                return;
            }
            this.LIZLLL = true;
            C04M8.LIZ.LIZ(this);
        }

        public final void LIZIZ() {
            ArrayList arrayList = new ArrayList();
            if (this.LIZJ != null) {
                List listLIZLLL = this.LIZJ.LIZLLL();
                if (!C04LD.LIZIZ(listLIZLLL)) {
                    arrayList.addAll(listLIZLLL);
                }
            }
            if (C04LD.LIZIZ(arrayList)) {
                return;
            }
            0rAt.LIZJ = System.currentTimeMillis();
            0rAt.LIZLLL = 0L;
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                File file = (File) ListProtector.get(arrayList, i2);
                if (file.exists()) {
                    try {
                        byte[] bArrLIZIZ = C0JG1.LIZIZ(file);
                        if (bArrLIZIZ != null) {
                            0pjs r7 = 0pjs.LIZ(ByteBuffer.wrap(bArrLIZIZ));
                            if (r7 != null) {
                                r7.LIZJ = file;
                                int i3 = r7.LIZIZ;
                                if (i != 0 && i + i3 >= 1048576) {
                                    0HCd.LIZ.LJFF(arrayList2);
                                    0rAt.LIZLLL = System.currentTimeMillis();
                                    return;
                                } else {
                                    i += i3;
                                    arrayList2.add(r7);
                                }
                            } else {
                                C038004Lx.LIZ("APM-SDK", "fromMemory bytes is null");
                            }
                        } else {
                            C038004Lx.LIZ("APM-SDK", "fromFile bytes is null");
                        }
                    } catch (Throwable th) {
                        C038004Lx.LIZIZ("fromFile", th);
                    }
                    file.delete();
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reportFile file is not exist:");
                    sbLIZ.append(file.getAbsolutePath());
                    C038004Lx.LIZ("APM-SDK", 02y4.LIZIZ(sbLIZ));
                }
            }
            if (C04LD.LIZIZ(arrayList2)) {
                return;
            }
            0HCd.LIZ.LJFF(arrayList2);
            0rAt.LIZLLL = System.currentTimeMillis();
        }

        public final void LIZJ(long j) {
            if (j - this.LJ >= this.LIZ) {
                try {
                    System.currentTimeMillis();
                    try {
                        if (this.LIZJ != null) {
                            this.LIZJ.LIZ();
                        }
                    } catch (Throwable th) {
                        C038004Lx.LIZIZ("flushBuffer", th);
                    }
                    LIZLLL();
                    if (046U.LIZLLL()) {
                        LIZIZ();
                    }
                } catch (Throwable th2) {
                    C038004Lx.LIZIZ("report", th2);
                }
                this.LJ = System.currentTimeMillis();
            }
        }

        public final void LIZLLL() {
            if (this.LIZIZ.LIZ()) {
                return;
            }
            0rAt.LIZ = System.currentTimeMillis();
            0rAt.LIZIZ = 0L;
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (!this.LIZIZ.LIZ()) {
                arrayList.add(this.LIZIZ.LIZIZ());
                0pjs r6 = (0pjs) this.LIZIZ.LIZIZ();
                if (r6 != null) {
                    int i2 = r6.LIZIZ;
                    if (i == 0 || i + i2 < 1048576) {
                        i += i2;
                        arrayList.add(r6);
                    } else {
                        0HCd.LIZ.LJFF(arrayList);
                        arrayList.clear();
                        arrayList.add(r6);
                        i = i2;
                    }
                }
            }
            0HCd.LIZ.LJFF(arrayList);
            0rAt.LIZIZ = System.currentTimeMillis();
        }

        public final synchronized void LJ(long j) {
            if (j > 0) {
                if (this.LIZ != j) {
                    this.LIZ = Math.min(j, this.LIZ);
                }
            }
        }
    };
}
