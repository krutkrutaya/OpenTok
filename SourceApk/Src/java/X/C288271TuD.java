package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.AtomChange;
import webcast.api.room.DecorationSnapshotInfo;
import webcast.api.room.TemplateRef;
import webcast.api.room.UpdateDecorationSnapshotRequest;
import webcast.api.room.UpdateDecorationSnapshotResponse;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$syncSnapshot$2", f = "DecorationRepository.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.1TuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288271TuD extends 03z8 implements Function2<033M, 03z4<? super C287901Ttc>, Object> {
    public int LL;
    public final /* synthetic */ C287901Ttc LLJJIJI;
    public final /* synthetic */ C288351TuL LLJJIJIIJIL;
    public final /* synthetic */ List<AtomChange> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288271TuD(C287901Ttc c287901Ttc, C288351TuL c288351TuL, List<AtomChange> list, 03z4<? super C288271TuD> r5) {
        super(2, r5);
        this.LLJJIJI = c287901Ttc;
        this.LLJJIJIIJIL = c288351TuL;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C288271TuD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        DecorationSnapshotInfo decorationSnapshotInfo;
        02xm.LIZ("DecorationRepository@713f.syncSnapshot$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        TemplateRef templateRef = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            C287911Ttd c287911Ttd = this.LLJJIJI.LIZIZ;
            UpdateDecorationSnapshotRequest updateDecorationSnapshotRequest = new UpdateDecorationSnapshotRequest();
            C288351TuL c288351TuL = this.LLJJIJIIJIL;
            C287901Ttc c287901Ttc = this.LLJJIJI;
            List<AtomChange> list = this.LLJJIJIL;
            C288301TuG c288301TuG = c288351TuL.LIZ;
            Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = c287901Ttc.LIZ;
            c288301TuG.getClass();
            updateDecorationSnapshotRequest.standaloneContent = C288301TuG.LJFF(map);
            C288301TuG c288301TuG2 = c288351TuL.LIZ;
            if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            c288301TuG2.getClass();
            updateDecorationSnapshotRequest.templateContent = C288301TuG.LJFF(mapLJII);
            if (c287911Ttd != null) {
                if (c287911Ttd.LIZ.length() <= 0) {
                    "Snapshot template has no identifier".toString();
                    throw new IllegalStateException("Snapshot template has no identifier");
                }
                templateRef = new TemplateRef();
                templateRef.templateId = c287911Ttd.LIZ;
                templateRef.templateVersion = c287911Ttd.LIZLLL;
            }
            updateDecorationSnapshotRequest.activeTemplate = templateRef;
            updateDecorationSnapshotRequest.atomChanges = new ArrayList(list);
            updateDecorationSnapshotRequest.expectedVersion = 0H3R.LIZIZ();
            this.LLJJIJIIJIL.getClass();
            LiveDecorationApi liveDecorationApiLIZLLL = C288351TuL.LIZLLL();
            this.LL = 1;
            obj = liveDecorationApiLIZLLL.updateDecorationSnapshot(updateDecorationSnapshotRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.syncSnapshot$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        UpdateDecorationSnapshotResponse.ResponseData responseData = (UpdateDecorationSnapshotResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || (decorationSnapshotInfo = responseData.snapshot) == null) {
            "Decoration snapshot update has no result".toString();
            throw new IllegalArgumentException("Decoration snapshot update has no result");
        }
        C287901Ttc c287901TtcLIZJ = this.LLJJIJIIJIL.LIZ.LIZJ(decorationSnapshotInfo);
        02xm.LIZIZ("DecorationRepository@713f.syncSnapshot$2");
        return c287901TtcLIZJ;
    }
}
