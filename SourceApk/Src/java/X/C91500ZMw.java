package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$requestPodcastDataExp$2", f = "LivePodcastDataManager.kt", l = {427}, m = "invokeSuspend")
/* renamed from: X.0ZMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91500ZMw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91500ZMw(String str, Function1<? super LivePodcastResponse.ResponseData, Unit> function1, 03z4<? super C91500ZMw> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91500ZMw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.requestPodcastDataExp$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0HGm r2 = 0HGm.LIZ;
                LivePodcastResponse.ResponseData responseDataLJI = 0HGm.LJI(this.LLJJIJI);
                if (responseDataLJI != null) {
                    Function1<LivePodcastResponse.ResponseData, Unit> function1 = this.LLJJIJIIJIL;
                    0HGm.LJIIZILJ(responseDataLJI);
                    03MN r0 = 03M1.LIZ;
                    03Ow r1 = 03Nw.LIZ;
                    C91510ZMx c91510ZMx = new C91510ZMx(responseDataLJI, function1, null);
                    this.LL = 1;
                    if (040A.LJI(this, r1, c91510ZMx) == objLJFF) {
                        02xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastDataExp$2");
                        return objLJFF;
                    }
                } else {
                    r2.LJ(this.LLJJIJI, this.LLJJIJIIJIL);
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable unused) {
            0HGm r02 = 0HGm.LIZ;
            0HGm.LJIIL((LivePodcastResponse.ResponseData) null, this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastDataExp$2");
        return unit;
    }
}
