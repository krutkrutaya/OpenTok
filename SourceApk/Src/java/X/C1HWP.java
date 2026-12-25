package X;

import bx7.hd;
import com.ss.android.ugc.aweme.liveevent.LiveEventResponse;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.MultiAnchorPublishExtension$handleLiveEventAddClick$1", f = "MultiAnchorPublishExtension.kt", l = {1983}, m = "invokeSuspend")
/* renamed from: X.1HWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ hd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HWP(hd hdVar, 03z4<? super C1HWP> r3) {
        super(2, r3);
        this.LLJJIJI = hdVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HWP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveEventResponse liveEventResponse;
        C751802xm.LIZ("MultiAnchorPublishExtension@182f.handleLiveEventAddClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03j7.LJ();
            try {
                liveEventResponse = (LiveEventResponse) ((C1HWS) C1HVW.LIZ.create(C1HWS.class)).LIZ(03j7.LIZ.LJIIL().getCurUserId(), 6, 0, 100).get();
            } catch (Exception unused) {
                liveEventResponse = null;
            }
            if (liveEventResponse != null) {
                this.LLJJIJI.LLLIL = new ArrayList(liveEventResponse.eventList);
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C1HWQ c1hwq = new C1HWQ(this.LLJJIJI, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c1hwq) == objLJFF) {
                    C751802xm.LIZIZ("MultiAnchorPublishExtension@182f.handleLiveEventAddClick$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MultiAnchorPublishExtension@182f.handleLiveEventAddClick$1");
        return unit;
    }
}
