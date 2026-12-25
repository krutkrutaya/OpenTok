package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.ab.LivePreviewHighlightFreqControlConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306931OxX {
    public static C306941OxY LIZIZ;
    public static boolean LIZJ;
    public static final Object LIZ = new Object();
    public static final C306921OxW LIZLLL = new InterfaceC306981Oxc() { // from class: X.1OxW
        @Override // X.InterfaceC306981Oxc
        public final void LIZ(long j, long j2, String str, boolean z) {
            synchronized (C306931OxX.LIZ) {
                C306941OxY c306941OxY = C306931OxX.LIZIZ;
                if (c306941OxY != null && str != null && str.length() != 0 && Intrinsics.LJI(c306941OxY.LIZ, str)) {
                    long j3 = c306941OxY.LIZLLL;
                    if (j3 == j) {
                        if (!c306941OxY.LJ || !z) {
                            c306941OxY = null;
                        } else if (c306941OxY.LJI <= 0) {
                            c306941OxY = new C306941OxY(j3, c306941OxY.LJFF, j2, c306941OxY.LIZ, c306941OxY.LIZIZ, c306941OxY.LIZJ, true);
                        }
                    }
                }
                C306931OxX.LIZIZ = c306941OxY;
            }
        }

        @Override // X.InterfaceC306981Oxc
        public final void LIZIZ(long j, long j2, String str) {
            synchronized (C306931OxX.LIZ) {
                C306941OxY c306941OxY = C306931OxX.LIZIZ;
                if (c306941OxY != null && str != null && str.length() != 0 && Intrinsics.LJI(c306941OxY.LIZ, str)) {
                    long j3 = c306941OxY.LIZLLL;
                    if (j3 == j) {
                        if (!c306941OxY.LJ) {
                            c306941OxY = null;
                        } else if (c306941OxY.LJI <= 0) {
                            c306941OxY = new C306941OxY(j3, c306941OxY.LJFF, j2, c306941OxY.LIZ, c306941OxY.LIZIZ, c306941OxY.LIZJ, true);
                        }
                    }
                }
                C306931OxX.LIZIZ = c306941OxY;
            }
        }

        @Override // X.InterfaceC306981Oxc
        public final void LIZJ(long j, long j2, String str) {
            C306941OxY c306941OxY;
            C306961Oxa c306961Oxa;
            synchronized (C306931OxX.LIZ) {
                c306941OxY = C306931OxX.LIZIZ;
                if (c306941OxY == null || !Intrinsics.LJI(c306941OxY.LIZ, str) || j == c306941OxY.LIZLLL) {
                    c306941OxY = null;
                } else {
                    C306931OxX.LIZIZ = null;
                }
            }
            if (c306941OxY != null) {
                String strLIZIZ = C306931OxX.LIZIZ();
                LivePreviewHighlightFreqControlConfig livePreviewHighlightFreqControlConfig = (LivePreviewHighlightFreqControlConfig) 0Idd.LIZIZ.getValue();
                if (strLIZIZ == null || strLIZIZ.length() == 0 || !Intrinsics.LJI(c306941OxY.LIZIZ, strLIZIZ) || !0Idf.LIZ(livePreviewHighlightFreqControlConfig)) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                0qBa r9 = 0qBZ.LIZJ(strLIZIZ, jCurrentTimeMillis, livePreviewHighlightFreqControlConfig);
                if (str == null || str.length() == 0 || !Intrinsics.LJI(c306941OxY.LIZ, str) || j == c306941OxY.LIZLLL || !c306941OxY.LJ || c306941OxY.LJFF <= 0 || strLIZIZ == null || strLIZIZ.length() == 0 || !Intrinsics.LJI(c306941OxY.LIZIZ, strLIZIZ)) {
                    c306961Oxa = new C306961Oxa(r9, false);
                } else {
                    long j3 = j2 - c306941OxY.LJFF;
                    c306961Oxa = (j3 < 3000 || !0Idf.LIZ(livePreviewHighlightFreqControlConfig)) ? new C306961Oxa(r9, false) : new C306961Oxa(0Idf.LJ(r9, c306941OxY.LIZJ, j3, jCurrentTimeMillis, livePreviewHighlightFreqControlConfig), true);
                }
                if (c306961Oxa.LIZIZ) {
                    0qBZ.LJ(strLIZIZ, c306961Oxa.LIZ);
                }
            }
        }

        @Override // X.InterfaceC306981Oxc
        public final void LIZLLL(long j, long j2, String str) {
            String strLIZIZ = C306931OxX.LIZIZ();
            synchronized (C306931OxX.LIZ) {
                C306941OxY c306941OxY = C306931OxX.LIZIZ;
                if (c306941OxY == null || strLIZIZ == null || strLIZIZ.length() == 0 || !Intrinsics.LJI(c306941OxY.LIZIZ, strLIZIZ)) {
                    c306941OxY = null;
                } else if (str != null && str.length() != 0 && Intrinsics.LJI(c306941OxY.LIZ, str)) {
                    long j3 = c306941OxY.LIZLLL;
                    if (j3 == j && !c306941OxY.LJ) {
                        c306941OxY = new C306941OxY(j3, j2, 0L, c306941OxY.LIZ, c306941OxY.LIZIZ, c306941OxY.LIZJ, true);
                    }
                }
                C306931OxX.LIZIZ = c306941OxY;
            }
        }

        @Override // X.InterfaceC306981Oxc
        public final void LJ(long j, String str) {
            synchronized (C306931OxX.LIZ) {
                C306941OxY c306941OxY = C306931OxX.LIZIZ;
                if (c306941OxY == null || (str != null && str.length() != 0 && Intrinsics.LJI(c306941OxY.LIZ, str) && !c306941OxY.LJ && (j <= 0 || c306941OxY.LIZLLL == j))) {
                    c306941OxY = null;
                }
                C306931OxX.LIZIZ = c306941OxY;
            }
        }
    };

    public static void LIZ() {
        synchronized (LIZ) {
            LIZIZ = null;
        }
    }

    public static String LIZIZ() {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (strValueOf == null || strValueOf.length() == 0 || Intrinsics.LJI(strValueOf, "0")) {
            return null;
        }
        return strValueOf;
    }

    public static void LIZJ() {
        boolean z;
        synchronized (LIZ) {
            if (LIZJ) {
                z = false;
            } else {
                z = true;
                LIZJ = true;
            }
        }
        if (z) {
            C306971Oxb.LIZ = LIZLLL;
            03j7.LJ();
            03j7.LIZ.LJIILL(new 038p() { // from class: X.1OxZ
                public final void onAccountResult(int i, boolean z2, int i2, User user) {
                    C306931OxX.LIZ();
                }
            });
        }
    }
}
