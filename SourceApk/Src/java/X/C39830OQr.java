package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.v2.StoryViewerListPerf$report$1", f = "StoryViewerListPerf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39830OQr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39830OQr(long j, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C39830OQr(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryViewerListPerf@e540.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        try {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("enter_method", str2, c0729063z);
            c063x.LIZLLL(j, "duration_all");
            c063x.LJI("version", "1", c0729063z);
            c063x.LJI("saf_mode", str3, c0729063z);
            047M.LJIIZILJ("story_viewer_list_monitor", c063x.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryViewerListPerf@e540.report$1");
        return unit2;
    }
}
