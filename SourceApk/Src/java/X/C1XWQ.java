package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$openAweme$1", f = "WHFeedsBridgeModel.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.1XWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1XWR LLJJIJIIJIL;
    public final /* synthetic */ 1EHg<0Ea0> LLJJIJIL;
    public final /* synthetic */ 0EZu LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWQ(C1XWR c1xwr, 1EHg<0Ea0> r3, 0EZu r4, Activity activity, 03z4<? super C1XWQ> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c1xwr;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1XWQ c1xwq = new C1XWQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1xwq.LLJJIJI = obj;
        return c1xwq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 033M r10;
        02xm.LIZ("WHFeedsBridgeModel@17b3.openAweme$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r10 = (033M) this.LLJJIJI;
            if (!this.LLJJIJIIJIL.LLJJJJ.compareAndSet(false, true)) {
                this.LLJJIJIL.onFail(0, "cannot open while another one is opening.");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1");
                return unit;
            }
            if (!this.LLJJIJIIJIL.LLJJIJIIJIL.isEmpty()) {
                1HTk r3 = new 1HTk(this.LLJJIJIIJIL, (03z4) null);
                this.LLJJIJI = r10;
                this.LL = 1;
                if (0EJW.LIZIZ(1000L, r3, this) == objLJFF) {
                    02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r10 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        final 03KK r11 = new 03KK();
        CopyOnWriteArrayList<0Ea1> copyOnWriteArrayList = this.LLJJIJIIJIL.LLJJJJLIIL;
        0EZu r6 = this.LLJJJ;
        Iterator<0Ea1> it2 = copyOnWriteArrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            0Ea1 next = it2.next();
            if (Intrinsics.LJI(next.getAwemeId(), r6.getAweme().getAwemeId()) && Intrinsics.LJI(next.getWatchTimestamp(), r6.getAweme().getWatchTimestamp())) {
                break;
            }
            i2++;
        }
        r11.element = i2;
        if (i2 < 0) {
            this.LLJJIJIL.onFail(-3004, "this aweme is not found");
            this.LLJJIJIIJIL.LLJJJJ.set(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1");
            return unit2;
        }
        C1XWN c1xwn = this.LLJJIJIIJIL.LLJLIL;
        String awemeId = this.LLJJJ.getAweme().getAwemeId();
        String watchTimestamp = this.LLJJJ.getAweme().getWatchTimestamp();
        c1xwn.getClass();
        c1xwn.LIZLLL = System.currentTimeMillis();
        047M.LJIIZILJ("ac_open_detail_start", 02y9.LJIIJJI(new Pair[]{new Pair("aweme_id", awemeId), new Pair("react_id", c1xwn.LIZ), new Pair("page_name", "watch_history"), new Pair("watch_time", watchTimestamp), new Pair("is_exp", String.valueOf(1))}));
        0Pes.LIZ = this.LLJJIJIIJIL;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJIL, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("react_session_id", this.LLJJJ.getReactId());
        smartRouteBuildRoute.withParam("page_type", this.LLJJJ.getEnterFrom());
        smartRouteBuildRoute.withParam("refer", this.LLJJJ.getEnterFrom());
        smartRouteBuildRoute.withParam("video_from", "from_watch_history");
        smartRouteBuildRoute.withParam("id", this.LLJJJ.getAweme().getAwemeId());
        final C1XWR c1xwr = this.LLJJIJIIJIL;
        final 0EZu r13 = this.LLJJJ;
        final 1EHg<0Ea0> r14 = this.LLJJIJIL;
        smartRouteBuildRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1XWP
            public final void onFail(String str, String str2) {
                super.onFail(str, str2);
                r14.onFail(0, "smart router open failed.");
            }

            public final void onSuccess(Intent intent) {
                super.onSuccess(intent);
                040A.LIZLLL(r10, 03M1.LIZ, (040F) null, new C1XWO(r11, c1xwr, r13, r14, null), 2);
            }
        });
        smartRouteBuildRoute.open();
        this.LLJJIJIIJIL.LLJJJJ.set(false);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1");
        return unit3;
    }
}
