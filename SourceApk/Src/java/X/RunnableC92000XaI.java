package X;

import android.app.ActivityManager;
import android.content.Context;
import com.ss.android.ugc.aweme.launcher.service.interceptor.ImageHeaderInterceptor;

/* renamed from: X.0XaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC92000XaI implements Runnable {
    public final /* synthetic */ ImageHeaderInterceptor LL;
    public final /* synthetic */ Context LLJJIJI;

    public /* synthetic */ RunnableC92000XaI(ImageHeaderInterceptor imageHeaderInterceptor, Context context) {
        this.LL = imageHeaderInterceptor;
        this.LLJJIJI = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImageHeaderInterceptor imageHeaderInterceptor = this.LL;
        Context context = this.LLJJIJI;
        imageHeaderInterceptor.getClass();
        02xm.LIZ("ImageHeaderInterceptor@9e2.getAvailMemory$1L");
        ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapdpHN1DdU6jLVVlK6NjIYOpR0Zb38nSPa/DrrIEekYqIFBvOlbB0C1x8ramx/cajxQKcuEzQafZ/q4AC5pFnYfA+WNmRYUKhf2a7IEqjUyHuMGJ1onVSfq/LTWTpqWM1K00eqGTHe", (String[]) null));
        imageHeaderInterceptor.LLJJJJ = memoryInfo.availMem;
        02xm.LIZIZ("ImageHeaderInterceptor@9e2.getAvailMemory$1L");
    }
}
