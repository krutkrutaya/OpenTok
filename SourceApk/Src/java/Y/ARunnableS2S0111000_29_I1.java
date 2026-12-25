package Y;

import X.02xm;
import X.02y4;
import X.04oH;
import X.06pK;
import X.0ChJ;
import X.0Mxw;
import X.0NA8;
import X.C03CB;
import X.C03KJ;
import X.C081T;
import X.C12x0;
import X.C13577136s;
import X.C13D7;
import X.C1907915Mi;
import X.C237703wg;
import X.InterfaceC13524134r;
import Y.ARunnableS2S0111000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import com.ss.android.ugc.aweme.minis.viewmodel.NativeGameViewModel;
import kotlin.jvm.internal.AwS139S0101000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS2S0111000_29_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public ARunnableS2S0111000_29_I1(MiniGameFragment miniGameFragment, boolean z, int i, int i2) {
        this.$t = i2;
        this.l0 = miniGameFragment;
        this.z1 = z;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS2S0111000_29_I1 aRunnableS2S0111000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.initNativeDebug$1$1$1$onMinisDevAuthorizationResult$1");
        try {
            aRunnableS2S0111000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.initNativeDebug$1$1$1$onMinisDevAuthorizationResult$1");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.initNativeDebug$1$1$1$onMinisDevAuthorizationResult$1");
    }

    public static final void run$1(ARunnableS2S0111000_29_I1 aRunnableS2S0111000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.initNativeDebug$1$1");
        try {
            aRunnableS2S0111000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.initNativeDebug$1$1");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.initNativeDebug$1$1");
    }

    public final void LIZ$0() {
        C13D7 c13d7 = ((MiniGameFragment) this.l0).LLLFF;
        if (c13d7 != null) {
            c13d7.LJFF("Debug server is connecting...");
        }
        if (this.z1) {
            int i = this.i2;
            MiniGameFragment miniGameFragment = (MiniGameFragment) this.l0;
            if (i != miniGameFragment.L || miniGameFragment.K || miniGameFragment.isRemoving()) {
                return;
            }
            final MiniGameFragment miniGameFragment2 = (MiniGameFragment) this.l0;
            SchemaParserData schemaParserData = miniGameFragment2.LLLIIIL;
            if ((schemaParserData != null ? schemaParserData.minisStage : null) == C12x0.MINIS_STAGE_NATIVE_DEBUG) {
                final AwS139S0101000_29_I1 awS139S0101000_29_I1 = new AwS139S0101000_29_I1(this.i2, miniGameFragment2, 0);
                if (Build.VERSION.SDK_INT < 37 || !MinisAndroidBugfixSettings.LIZ().nativeDebugLocalNetworkPermissionEnabled) {
                    awS139S0101000_29_I1.invoke();
                    return;
                }
                Activity activityVZ = miniGameFragment2.vZ();
                if (activityVZ != null) {
                    C13D7 c13d72 = miniGameFragment2.LLLFF;
                    if (c13d72 != null) {
                        c13d72.LJFF("Allow local network access");
                    }
                    C13D7 c13d73 = miniGameFragment2.LLLFF;
                    if (c13d73 != null) {
                        c13d73.LJ("Needed to connect to ttmg dev\non your computer.");
                    }
                    C081T.LIZIZ.LIZIZ(activityVZ, TokenCert.Companion.with("bpea-minis_native_debug_local_network")).LIZIZ("android.permission.ACCESS_LOCAL_NETWORK").LIZJ(new 0NA8() { // from class: X.134s
                        /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
                        
                            if (X.00Yk.LIZ(r1, "android.permission.ACCESS_LOCAL_NETWORK") != 0) goto L20;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ(X.0ckB... r5) {
                            /*
                                r4 = this;
                                int r3 = r5.length
                                r2 = 0
                            L2:
                                if (r2 >= r3) goto Lf
                                r0 = r5[r2]
                                X.0cmK r1 = r0.LIZIZ
                                X.0cmK r0 = X.0cmK.GRANTED
                                if (r1 != r0) goto L3a
                                int r2 = r2 + 1
                                goto L2
                            Lf:
                                com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r2 = r1
                                int r1 = android.os.Build.VERSION.SDK_INT
                                r0 = 37
                                if (r1 >= r0) goto L2b
                                r2.getClass()
                            L1a:
                                com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r0 = r1
                                X.13D7 r1 = r0.LLLFF
                                if (r1 == 0) goto L25
                                java.lang.String r0 = "Debug server is connecting..."
                                r1.LJFF(r0)
                            L25:
                                kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r2
                                r0.invoke()
                            L2a:
                                return
                            L2b:
                                android.app.Activity r1 = r2.vZ()
                                if (r1 == 0) goto L1a
                                java.lang.String r0 = "android.permission.ACCESS_LOCAL_NETWORK"
                                int r0 = X.00Yk.LIZ(r1, r0)
                                if (r0 != 0) goto L3a
                                goto L1a
                            L3a:
                                com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r2 = r1
                                X.13D7 r0 = r2.LLLFF
                                if (r0 == 0) goto L43
                                r0.LJIIIIZZ()
                            L43:
                                X.13D7 r1 = r2.LLLFF
                                if (r1 == 0) goto L4c
                                java.lang.String r0 = "Local network access is off"
                                r1.LJFF(r0)
                            L4c:
                                X.13D7 r1 = r2.LLLFF
                                if (r1 == 0) goto L2a
                                java.lang.String r0 = "Turn it on in Settings > Apps > TikTok >\nPermissions > Nearby devices,\nthen scan again."
                                r1.LJ(r0)
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C13525134s.LIZ(X.0ckB[]):void");
                        }

                        public final void LIZIZ() {
                            MiniGameFragment miniGameFragment3 = miniGameFragment2;
                            C13D7 c13d74 = miniGameFragment3.LLLFF;
                            if (c13d74 != null) {
                                c13d74.LJIIIIZZ();
                            }
                            C13D7 c13d75 = miniGameFragment3.LLLFF;
                            if (c13d75 != null) {
                                c13d75.LJFF("Local network access is off");
                            }
                            C13D7 c13d76 = miniGameFragment3.LLLFF;
                            if (c13d76 != null) {
                                c13d76.LJ("Turn it on in Settings > Apps > TikTok >\nPermissions > Nearby devices,\nthen scan again.");
                            }
                        }
                    });
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final void LIZ$1() {
        0Mxw r1;
        C13D7 c13d7 = ((MiniGameFragment) this.l0).LLLFF;
        if (c13d7 != null) {
            c13d7.LJIILJJIL = "https://connect.tiktok-minis.com/game/icon.png";
            c13d7.LIZJ(c13d7.LJIIJ);
        }
        C13D7 c13d72 = ((MiniGameFragment) this.l0).LLLFF;
        if (c13d72 != null) {
            c13d72.LJFF("Debug server is connecting...");
        }
        final MiniGameFragment miniGameFragment = (MiniGameFragment) this.l0;
        NativeGameViewModel nativeGameViewModel = miniGameFragment.LLLZZ;
        if (nativeGameViewModel != null) {
            SchemaParserData schemaParserData = miniGameFragment.LLLIIIL;
            final boolean z = this.z1;
            final int i = this.i2;
            InterfaceC13524134r interfaceC13524134r = new InterfaceC13524134r() { // from class: X.134q
                @Override // X.InterfaceC13524134r
                public final void LIZ(boolean z2) {
                    if (z2) {
                        Activity activityVZ = miniGameFragment.vZ();
                        if (activityVZ != null) {
                            activityVZ.runOnUiThread(new ARunnableS2S0111000_29_I1(miniGameFragment, z, i, 0));
                            return;
                        }
                        return;
                    }
                    Activity activityVZ2 = miniGameFragment.vZ();
                    if (activityVZ2 != null) {
                        activityVZ2.runOnUiThread(new ARunnableS78S0100000_29_I1(miniGameFragment, 79));
                    }
                }

                @Override // X.InterfaceC13524134r
                public final void onError() {
                    Activity activityVZ = miniGameFragment.vZ();
                    if (activityVZ != null) {
                        activityVZ.runOnUiThread(new ARunnableS78S0100000_29_I1(miniGameFragment, 78));
                    }
                }
            };
            C13577136s c13577136s = nativeGameViewModel.LL;
            c13577136s.getClass();
            NetworkResponse networkResponse = new NetworkResponse(null, -1, false, null, false, null, null);
            if (schemaParserData == null) {
                0ChJ.LIZ.LIZ("minis-MetaRepository", "fetchMetaData, invalid schemaData:null");
                r1 = 06pK.LJIL(networkResponse);
            } else {
                String str = schemaParserData.clientKey;
                if (str == null || str.length() == 0) {
                    0ChJ r3 = 0ChJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchMetaData, invalid clientKey:");
                    sbLIZ.append(str);
                    r3.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
                    r1 = 06pK.LJIL(networkResponse);
                } else {
                    schemaParserData.minisStage.ordinal();
                    if (schemaParserData.minisStage == C12x0.MINIS_STAGE_DEBUG) {
                        C12x0.MINIS_STAGE_PROD.ordinal();
                    }
                    C03KJ c03kj = new C03KJ();
                    c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
                    r1 = 06pK.LJIJJLI(c13577136s.LIZIZ.LIZIZ(str)).LJIJ(new AkS338S0200000_29_I1(c13577136s, c03kj, 3)).LJJII(new C03CB() { // from class: X.1371
                        @Override // X.C03CB
                        public final Object apply(Object obj) {
                            Throwable th = (Throwable) obj;
                            0ChJ r2 = 0ChJ.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fetchMetaData, error occurred, cause:");
                            Throwable cause = th.getCause();
                            sbLIZ2.append(cause != null ? cause.toString() : null);
                            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
                            return 06pK.LJIIZILJ(th);
                        }
                    });
                }
            }
            r1.LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new C1907915Mi(interfaceC13524134r, 2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
