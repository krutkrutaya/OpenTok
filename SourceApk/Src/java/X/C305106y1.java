package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;

/* renamed from: X.06y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C305106y1 implements ICrashCallback {
    public final /* synthetic */ ICrashReportService LL;

    public final void onCrash(CrashType crashType, String str, Thread thread) {
        this.LL.report(2);
    }
}
