package X;

import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330071Sgn extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final C329711SgD LL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 1Vb0 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), 0xXp.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZIZ(getDiContainer(), C321521SJi.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZIZ(getDiContainer(), C1RiZ.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZ(getDiContainer(), 0oED.class, null);
    public final 03Ch LLJJJJ = C225400zd3.LIZIZ(getDiContainer(), 0xOf.class, null);
    public final 03Ch LLJJJJJIL = C225400zd3.LIZIZ(getDiContainer(), 0xAv.class, null);
    public final SafeHandler LLJJJJLIIL = new SafeHandler(this);
    public final C330081Sgo LLJL = new 1Vb0() { // from class: X.1Sgo
        public final void LIZ(1Vax r4) {
            boolean z = r4.LIZIZ.LIZ == 2;
            C330071Sgn c330071Sgn = this.LIZ;
            if (z != c330071Sgn.LLJJLIIIJLLLLLLLZ) {
                c330071Sgn.LLJJLIIIJLLLLLLLZ = z;
                c330071Sgn.d4(z);
            }
        }
    };
    public final C330091Sgp LLJLLL = new 1Vb0() { // from class: X.1Sgp
        public final void LIZ(1Vax r4) {
            C330071Sgn c330071Sgn = this.LIZ;
            boolean z = r4.LIZIZ.LIZ == 2;
            c330071Sgn.LLJLLIL = z;
            if (z) {
                return;
            }
            c330071Sgn.o4();
        }
    };
    public final Runnable LLJZ = new ARunnableS89S0100000_40_I1(this, 111);

    static {
        02zt r3 = new 02zt(C330071Sgn.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C330071Sgn.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/TaskScheduler;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C330071Sgn.class, "preloadTaskManager", "getPreloadTaskManager()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordPreloadTaskManager;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C330071Sgn.class, "recordStateDispatch", "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C330071Sgn.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C330071Sgn.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Sgo] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Sgp] */
    public C330071Sgn(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final void Y3() {
        getCameraApiComponent().kR0().LIZIZ(this.LLJL);
    }

    private final 0xAv getRecordAdapterApi() {
        return (0xAv) this.LLJJJJJIL.getValue(this, LLJZIJLIL[5]);
    }

    private final 0xOf getRecordControlApi() {
        return (0xOf) this.LLJJJJ.getValue(this, LLJZIJLIL[4]);
    }

    private final 0oED<0wni> u3() {
        return (0oED) this.LLJJJIL.getValue(this, LLJZIJLIL[3]);
    }

    public final void E3(0aS6 r7) {
        long j = 0xAb.LIZ().preloadTaskDelayStartMs;
        if (j > 0) {
            this.LLJJJJLIIL.postDelayed(new ARunnableS69S0200000_40_I1(this, r7, 36), j);
            return;
        }
        C321521SJi c321521SJiV3 = v3();
        if (c321521SJiV3 != null) {
            c321521SJiV3.UO2(r7);
        }
    }

    public final void a4() {
        01eO r2;
        01eO r22;
        0xOf recordControlApi = getRecordControlApi();
        if (recordControlApi != null && (r22 = recordControlApi.isRecording()) != null) {
            r22.LIZ(this, new AObjectS222S0100000_40_I1(this, 52));
        }
        0xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi != null && (r2 = recordAdapterApi.Uf()) != null) {
            r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 53));
        }
        Y3();
    }

    public final void d4(boolean z) {
        C68090Khw c68090Khw = C68090Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pausePreloadTask pause: ");
        sbLIZ.append(z);
        sbLIZ.append(", pausingSubPageCount ");
        sbLIZ.append(this.LLJJL);
        05xg.LIZJ(c68090Khw, 02y4.LIZIZ(sbLIZ));
        if (z) {
            int i = this.LLJJL;
            this.LLJJL = i + 1;
            if (i == 0) {
                05xg.LIZJ(c68090Khw, "pausePreloadTask  taskScheduler?.pause()");
                C321521SJi c321521SJiV3 = v3();
                if (c321521SJiV3 != null) {
                    c321521SJiV3.pause();
                    return;
                }
                return;
            }
            return;
        }
        int i2 = this.LLJJL;
        if (i2 > 0) {
            int i3 = i2 - 1;
            this.LLJJL = i3;
            if (i3 == 0) {
                05xg.LIZJ(c68090Khw, "pausePreloadTask  taskScheduler?.resume()");
                C321521SJi c321521SJiV32 = v3();
                if (c321521SJiV32 != null) {
                    c321521SJiV32.resume();
                }
            }
        }
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJJIJIIJIL.getValue(this, LLJZIJLIL[0]);
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final void o4() {
        if (this.LLJLL || !Intrinsics.LJI(getCameraApiComponent().fo0().LIZJ(), Boolean.TRUE)) {
            return;
        }
        this.LLJJJJLIIL.removeCallbacks(this.LLJZ);
        this.LLJJJJLIIL.post(this.LLJZ);
    }

    public void onCreate() {
        super.onCreate();
        getCameraApiComponent().kR0().LIZIZ(this.LLJLLL);
        C1RiZ c1RiZS3 = s3();
        if (c1RiZS3 != null && c1RiZS3.LIZ != null) {
            1Vb0 r1 = new 1Vb0() { // from class: X.1Sgq
                public final void LIZ(1Vax r3) {
                    if (r3.LIZIZ.LIZ == 2) {
                        this.LIZ.s4();
                    }
                }
            };
            this.LLJLIL = r1;
            getCameraApiComponent().kR0().LIZIZ(r1);
            ((01yJ) getDiContainer().LJII(01yJ.class, null)).rp(0xOf.class, new AwS561S0100000_40_I1(this, 401));
        }
        getCameraApiComponent().fo0().LIZ(this, new AObjectS222S0100000_40_I1(this, 58));
        u3().LIZLLL(0wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS222S0100000_40_I1(this, 54));
    }

    public void onDestroy() {
        super.onDestroy();
        s4();
        1Vb0 r1 = this.LLJLIL;
        if (r1 != null) {
            ((ArrayList) ((1Vaw) getCameraApiComponent().kR0()).LIZ).remove(r1);
        }
        1Vav r0 = getCameraApiComponent().kR0();
        ((ArrayList) ((1Vaw) r0).LIZ).remove(this.LLJL);
        1Vav r02 = getCameraApiComponent().kR0();
        ((ArrayList) ((1Vaw) r02).LIZ).remove(this.LLJLLL);
    }

    public void onPause() {
        super.onPause();
        s4();
    }

    public void onResume() {
        super.onResume();
        o4();
    }

    public final boolean r3() {
        return ((Boolean) C330111Sgr.LIZ.getValue()).booleanValue();
    }

    public final C1RiZ s3() {
        return (C1RiZ) this.LLJJJ.getValue(this, LLJZIJLIL[2]);
    }

    public final void s4() {
        1HVe r1;
        C1RiZ c1RiZS3 = s3();
        if (c1RiZS3 == null || (r1 = c1RiZS3.LIZ) == null) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        r1.cancel();
    }

    public final C321521SJi v3() {
        return (C321521SJi) this.LLJJIJIL.getValue(this, LLJZIJLIL[1]);
    }
}
