package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.GameRoomStayAttributionRecorder$armTimer$job$1", f = "GameRoomStayAttributionRecorder.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.1LGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241641LGa extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0SpE LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Room LLJJJ;
    public final /* synthetic */ PartnershipTask LLJJJIL;
    public final /* synthetic */ TaskAttributionInfo LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241641LGa(long j, 0SpE r4, int i, Room room, PartnershipTask partnershipTask, TaskAttributionInfo taskAttributionInfo, int i2, InterfaceC252503z4<? super C241641LGa> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = room;
        this.LLJJJIL = partnershipTask;
        this.LLJJJJ = taskAttributionInfo;
        this.LLJJJJJIL = i2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C241641LGa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        String idStr;
        02xm.LIZ("GameRoomStayAttributionRecorder@7953.armTimer$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GameRoomStayAttributionRecorder@7953.armTimer$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0SpE r5 = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        Room room = this.LLJJJ;
        PartnershipTask partnershipTask = this.LLJJJIL;
        TaskAttributionInfo taskAttributionInfo = this.LLJJJJ;
        int i3 = this.LLJJJJJIL;
        r5.getClass();
        long id = room.getId();
        long j2 = r5.LIZIZ;
        if (id == j2 && j2 > 0) {
            0SpE.LIZIZ(room, partnershipTask, i2 == 1 ? "vta" : "evta", "trigger_report", i3);
            JSONObject jSONObject = new JSONObject();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i2 == 1) {
                jSONObject.put("report_url", taskAttributionInfo.viewThroughUrl);
                jSONObject.put("domain", taskAttributionInfo.domain);
                jSONObject.put("common_params", taskAttributionInfo.commonParams);
                jSONObject.put("attr_extra", new JSONObject(taskAttributionInfo.attrExtra));
            } else {
                jSONObject.put("log_extra", _UrlKt.FRAGMENT_ENCODE_SET);
                jSONObject.put("promote_ad_type", _UrlKt.FRAGMENT_ENCODE_SET);
            }
            jSONObject.put("scene", 0);
            w.LIZ.getClass();
            jSONObject.put("enter_from", w.LJIIIZ());
            jSONObject.put("item_id", String.valueOf(room.getId()));
            String str2 = partnershipTask.gameIdStr;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("game_id", str2);
            String str3 = partnershipTask.idStr;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("task_id", str3);
            User owner = room.getOwner();
            if (owner != null && (idStr = owner.getIdStr()) != null) {
                str = idStr;
            }
            jSONObject.put("creator_id", str);
            jSONObject.put("threshold_duration", i3);
            0Jpa r1 = (0Jpa) r5.LIZ.invoke();
            if (r1 != null) {
                r1.LIZ(15, i2, jSONObject);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameRoomStayAttributionRecorder@7953.armTimer$job$1");
        return unit;
    }
}
