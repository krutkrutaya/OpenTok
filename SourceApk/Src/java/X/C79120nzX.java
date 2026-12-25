package X;

import Y.AObjectS214S0100000_22_I1;

/* renamed from: X.0nzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79120nzX extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C0oED.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 1SJi.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C79130nzY.class, (String) null);

    static {
        02zt r3 = new 02zt(C79120nzX.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C79120nzX.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/TaskScheduler;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C79120nzX.class, "preloadTaskManager", "getPreloadTaskManager()Lcom/ss/android/ugc/aweme/shortvideo/ui/LightRecordPreloadTaskManager;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
        LLJJJJ = 8;
    }

    public C79120nzX(1SgD r4) {
        this.LL = r4;
    }

    private final C0oED<0wni> s3() {
        return (C0oED) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        s3().LIZLLL(0wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS214S0100000_22_I1(this, 91));
    }

    public final C79130nzY r3() {
        return (C79130nzY) this.LLJJJ.getValue(this, LLJJJIL[2]);
    }

    public final 1SJi u3() {
        return (1SJi) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }
}
