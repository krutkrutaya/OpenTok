package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksPerfMonitor$enterEdit$1", f = "StoryStreaksPerfMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3225619jy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ StoryStreakEnterEditParam LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3225619jy(String str, StoryStreakEnterEditParam storyStreakEnterEditParam, 03z4<? super C3225619jy> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = storyStreakEnterEditParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3225619jy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryStreaksPerfMonitor@f1b8.enterEdit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryStreakEnterEditParam storyStreakEnterEditParam = this.LLJJIJI;
        String str = this.LL;
        try {
            063X r2 = new 063X();
            r2.LIZJ(1, "success");
            r2.LIZJ(C3225419jw.LJIIL, "hit_preload");
            C3225419jw.LIZ(r2, storyStreakEnterEditParam, str);
            047M.LJIIZILJ("story_streaks_perf_before_enter_edit", r2.LIZ);
            C3225419jw.LJIILIIL = 0L;
            C3225419jw.LIZ = 0L;
            C3225419jw.LIZIZ = 0L;
            C3225419jw.LIZLLL = 0L;
            C3225419jw.LIZJ = 0L;
            C3225419jw.LJ = 0L;
            C3225419jw.LJII = 0L;
            C3225419jw.LJIIIZ = 0L;
            C3225419jw.LJIIIIZZ = 0L;
            C3225419jw.LJI = 0L;
            C3225419jw.LJIIJ = 0L;
            C3225419jw.LJIIL = 0;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            HashMap map = new HashMap();
            map.put("success", "1");
            Npth.reportBizException("story_x_streaks", th2, "before edit metrics report error", map, false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksPerfMonitor@f1b8.enterEdit$1");
        return unit2;
    }
}
