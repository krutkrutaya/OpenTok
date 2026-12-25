package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl", f = "CelebrationCreateServiceImpl.kt", l = {606}, m = "reportCelebrationEvent")
/* renamed from: X.0Z1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85950Z1n extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CelebrationCreateServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85950Z1n(CelebrationCreateServiceImpl celebrationCreateServiceImpl, 03z4<? super C85950Z1n> r2) {
        super(r2);
        this.LLJJIJI = celebrationCreateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationCreateServiceImpl@57dc.reportCelebrationEvent$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objReportCelebrationEvent = this.LLJJIJI.reportCelebrationEvent(0, 0, this);
        02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.reportCelebrationEvent$1");
        return objReportCelebrationEvent;
    }
}
