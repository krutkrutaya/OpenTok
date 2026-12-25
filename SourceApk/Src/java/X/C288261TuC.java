package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.DecorationSnapshotInfo;
import webcast.api.room.GetDecorationSnapshotResponse;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$fetchSnapshotReview$2", f = "DecorationRepository.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.1TuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288261TuC extends 03z8 implements Function2<033M, 03z4<? super C287901Ttc>, Object> {
    public int LL;
    public final /* synthetic */ C288351TuL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288261TuC(C288351TuL c288351TuL, 03z4<? super C288261TuC> r3) {
        super(2, r3);
        this.LLJJIJI = c288351TuL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C288261TuC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        DecorationSnapshotInfo decorationSnapshotInfo;
        02xm.LIZ("DecorationRepository@713f.fetchSnapshotReview$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            LiveDecorationApi liveDecorationApiLIZLLL = C288351TuL.LIZLLL();
            this.LL = 1;
            obj = liveDecorationApiLIZLLL.getDecorationSnapshot(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.fetchSnapshotReview$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetDecorationSnapshotResponse.ResponseData responseData = (GetDecorationSnapshotResponse.ResponseData) ((BaseResponse) obj).data;
        C287901Ttc c287901TtcLIZJ = (responseData == null || (decorationSnapshotInfo = responseData.snapshot) == null) ? null : this.LLJJIJI.LIZ.LIZJ(decorationSnapshotInfo);
        02xm.LIZIZ("DecorationRepository@713f.fetchSnapshotReview$2");
        return c287901TtcLIZJ;
    }
}
