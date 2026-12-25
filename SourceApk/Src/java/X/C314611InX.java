package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.userstory.mine.MineStoryFullSnapshot;
import com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$scheduleFlush$job$1", f = "MineStoryDiskCache.kt", l = {477}, m = "invokeSuspend")
/* renamed from: X.1InX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314611InX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314611InX(long j, 03z4<? super C314611InX> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C314611InX c314611InX = new C314611InX(this.LLJJIJIIJIL, r5);
        c314611InX.LLJJIJI = obj;
        return c314611InX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Unit unit2;
        UserStory userStory;
        List stories;
        C751802xm.LIZ("MineStoryDiskCache@d84f.scheduleFlush$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            if (j > 0) {
                this.LLJJIJI = obj2;
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    C751802xm.LIZIZ("MineStoryDiskCache@d84f.scheduleFlush$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MineStoryLightSnapshot andSet = C314591InV.LJIIIZ.getAndSet(null);
        MineStoryFullSnapshot andSet2 = C314591InV.LJIIJ.getAndSet(null);
        05Kr r3 = new 05Kr();
        if (andSet != null) {
            try {
                C314591InV.LIZ.getClass();
                ((Keva) C314591InV.LIZIZ.getValue()).storeString(andSet.uid, C314591InV.LIZJ().LJIILL(andSet));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                r3.element = true;
            }
            030D.exceptionOrNull-impl(unit);
        }
        if (andSet2 != null) {
            Aweme aweme = andSet2.aweme;
            if (aweme != null && (userStory = aweme.getUserStory()) != null && (stories = userStory.getStories()) != null) {
                stories.size();
            }
            try {
                C314591InV.LIZ.getClass();
                ((Keva) C314591InV.LIZJ.getValue()).storeString(andSet2.uid, C314591InV.LIZJ().LJIILL(andSet2));
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            if (030D.isSuccess-impl(unit2)) {
                r3.element = true;
            }
            030D.exceptionOrNull-impl(unit2);
        }
        if (r3.element) {
            C314591InV.LJII.set(System.currentTimeMillis());
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("MineStoryDiskCache@d84f.scheduleFlush$job$1");
        return unit3;
    }
}
