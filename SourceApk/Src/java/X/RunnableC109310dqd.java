package X;

import com.ss.android.ugc.aweme.legoImp.task.InitPushTask;

/* renamed from: X.0dqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC109310dqd implements Runnable {
    public final /* synthetic */ boolean LL;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        02xm.LIZ("InitPushTask@dc7b.scheduleClientSignalReport$1L");
        InitPushTask.LJIIIZ(z ? "cold_start_click_push" : 03C4.LIZIZ > 0 ? "cold_start_foreground" : "cold_start_not_push");
        02xm.LIZIZ("InitPushTask@dc7b.scheduleClientSignalReport$1L");
    }
}
