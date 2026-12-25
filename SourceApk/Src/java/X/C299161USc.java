package X;

import Y.AObjectS223S0100000_41_I1;
import android.graphics.Rect;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.asve.wrap.ASSimpleFaceInfo;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1USc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299161USc extends 01eG<0x98> implements 0x98, 0NAY {
    public static final C299191USf LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 0xXp.class, (String) null);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(362));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(363));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(364));
    public long LLJJJIL;
    public InterfaceC299001URm LLJJJJ;
    public 1Vll LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1USf] */
    static {
        02zt r4 = new 02zt(C299161USc.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new Object() { // from class: X.1USf
        };
        LLJLLL = 8;
    }

    public C299161USc(1SgD r4) {
        this.LL = r4;
    }

    private final void A4(float f) {
        0u5Y r0 = 0u5Y.LIZ;
        long jY3 = Y3();
        r0.getClass();
        String strLIZ = 0u5Y.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append("_feature1_probe_average");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZ);
        sbLIZ2.append("_feature1_probe_sample_count");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        02zH r15 = 0u5Y.LIZIZ;
        long jLJII = 03K8.LJII(((Keva) r15.getValue()).getLong(strLIZIZ2, 0L), 0L, jY3);
        double d = f;
        long j = 1 + jLJII;
        ((Keva) r15.getValue()).storeDouble(strLIZIZ, ((((Keva) r15.getValue()).getDouble(strLIZIZ, d) * jLJII) + d) / j);
        Keva keva = (Keva) r15.getValue();
        if (j <= jY3) {
            jY3 = j;
        }
        keva.storeLong(strLIZIZ2, jY3);
        this.LLJL = true;
    }

    private final int E3() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    private final long Y3() {
        return ((Number) this.LLJJIJIL.getValue()).longValue();
    }

    private final long a4() {
        return ((Number) this.LLJJJ.getValue()).longValue();
    }

    private final void d4(String str) {
        05xg.LJIILL(0OGA.LIZIZ, "RecordProbeDetect", str);
    }

    private final void o4(String str, ASSimpleFaceInfo[] aSSimpleFaceInfoArr, Rect[] rectArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detect end: attempt=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append('/');
        sbLIZ.append(E3());
        sbLIZ.append(", result=");
        sbLIZ.append(str);
        sbLIZ.append(", faceCount=");
        sbLIZ.append(aSSimpleFaceInfoArr != null ? aSSimpleFaceInfoArr.length : 0);
        sbLIZ.append(", rectCount=");
        sbLIZ.append(rectArr != null ? rectArr.length : 0);
        d4(02y4.LIZIZ(sbLIZ));
    }

    private final String r3() {
        return this.LLJJJJLIIL ? "front" : "back";
    }

    private final 1VpO s3() {
        return getCameraApiComponent().TX2().getEffectController();
    }

    private final void t4() {
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJJJJJIL != null) {
            return;
        }
        if (E3() <= 0) {
            this.LLJJLIIIJLLLLLLLZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("session skipped: maxAttempt=");
            sbLIZ.append(E3());
            sbLIZ.append(" is not positive");
            d4(02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJJIL = SystemClock.elapsedRealtime();
        1Vll r2 = new 1Vll() { // from class: X.1USe
            public final void onResult(int i, int i2) {
                if (i2 == 1) {
                    07e7.LJ(new AwS531S0100000_41_I1(this.LIZ, 527));
                }
            }
        };
        this.LLJJJJJIL = r2;
        s3().LJJIJ(r2, 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("session start: minIntervalMs=");
        sbLIZ2.append(a4());
        sbLIZ2.append(", maxAttempt=");
        sbLIZ2.append(E3());
        sbLIZ2.append(", cameraFacing=");
        sbLIZ2.append(r3());
        d4(02y4.LIZIZ(sbLIZ2));
    }

    private final void u3() {
        this.LLJJLIIIJLLLLLLLZ = true;
        07e7.LJ(new AwS531S0100000_41_I1(this, 526));
    }

    public final void C4() {
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJJJJ != null) {
            return;
        }
        InterfaceC299001URm interfaceC299001URm = new InterfaceC299001URm() { // from class: X.1USd
            @Override // X.InterfaceC299001URm
            public final void LIZ(ASSimpleFaceInfo[] aSSimpleFaceInfoArr, Rect[] rectArr) {
                this.LIZ.s4(aSSimpleFaceInfoArr, rectArr);
            }
        };
        this.LLJJJJ = interfaceC299001URm;
        1VpO r5 = s3();
        r5.LJJJJ();
        r5.LJJJJZI(interfaceC299001URm);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("face info subscribed: sessionElapsedMs=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJJIL);
        sbLIZ.append(", effectController=");
        sbLIZ.append(r5.getClass().getSimpleName());
        d4(02y4.LIZIZ(sbLIZ));
    }

    public Float Y42() {
        0u5Y.LIZ.getClass();
        return 0u5Y.LIZIZ();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJJIJI.getValue(this, LLJLLIL[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        getCameraApiComponent().UI0().LIZ(this, new AObjectS223S0100000_41_I1(this, 7));
        getCameraApiComponent().c62().LIZ(this, new AObjectS223S0100000_41_I1(this, 8));
    }

    public void onDestroy() {
        y4();
        super.onDestroy();
    }

    public final void s4(ASSimpleFaceInfo[] aSSimpleFaceInfoArr, Rect[] rectArr) {
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJJJJLIIL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LLJLIL;
            if (j == 0 || jElapsedRealtime - j >= a4()) {
                this.LLJLIL = jElapsedRealtime;
                this.LLJLILLLLZIIL++;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detect start: attempt=");
                sbLIZ.append(this.LLJLILLLLZIIL);
                sbLIZ.append('/');
                sbLIZ.append(E3());
                sbLIZ.append(", sessionElapsedMs=");
                sbLIZ.append(jElapsedRealtime - this.LLJJJIL);
                d4(02y4.LIZIZ(sbLIZ));
                ASSimpleFaceInfo aSSimpleFaceInfo = null;
                if (aSSimpleFaceInfoArr != null && aSSimpleFaceInfoArr.length == 1) {
                    aSSimpleFaceInfo = aSSimpleFaceInfoArr[0];
                }
                boolean z = rectArr == null || rectArr.length == 1;
                if (aSSimpleFaceInfo != null && z) {
                    A4(aSSimpleFaceInfo.boyProb);
                    o4("stored", aSSimpleFaceInfoArr, rectArr);
                    u3();
                } else {
                    o4((aSSimpleFaceInfoArr == null || aSSimpleFaceInfoArr.length == 0) ? "no_face" : "multi_face", aSSimpleFaceInfoArr, rectArr);
                    if (this.LLJLILLLLZIIL >= E3()) {
                        u3();
                    }
                }
            }
        }
    }

    public 0x98 v3() {
        return this;
    }

    public final void v4() {
        if (this.LLJJL && this.LLJJJJLIIL) {
            t4();
        }
    }

    public final void y4() {
        1Vll r0 = this.LLJJJJJIL;
        InterfaceC299001URm interfaceC299001URm = this.LLJJJJ;
        if (r0 == null && interfaceC299001URm == null) {
            return;
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        1VpO r1 = s3();
        if (r0 != null) {
            r1.LJJIJ((1Vll) null, 0);
        }
        if (interfaceC299001URm != null) {
            r1.LJJJJLL(interfaceC299001URm);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("session end: probeStored=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", attemptCount=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append('/');
        sbLIZ.append(E3());
        sbLIZ.append(", sessionElapsedMs=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJJIL);
        d4(02y4.LIZIZ(sbLIZ));
    }
}
