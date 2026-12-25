package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem$onReportTouchDownSend$1", f = "InputInnerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199340qna extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InputInnerAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199340qna(InputInnerAssem inputInnerAssem, boolean z, Long l, 03z4<? super C199340qna> r5) {
        super(2, r5);
        this.LL = inputInnerAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C199340qna(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("InputInnerAssem@e064.onReportTouchDownSend$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r15 = 0Br1.LIZ;
        Object obj2 = this.LL.getCommonParams().get("enter_from");
        Object obj3 = this.LL.getCommonParams().get("enter_method");
        Object obj4 = this.LL.getCommonParams().get("process_id");
        Object obj5 = this.LL.getCommonParams().get("tako_session_id");
        if (obj5 == null) {
            obj5 = "";
        }
        String str = (String) this.LL.getCommonParams().get("tako_chat_id");
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI);
        Long l = this.LLJJIJIIJIL;
        0BrB r2 = 0Br6.LIZ();
        r15.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", obj4);
        jSONObject.put("enter_from", obj2);
        jSONObject.put("enter_method", obj3);
        jSONObject.put("is_mis_touch", boolValueOf);
        jSONObject.put("duration", l);
        jSONObject.put("tako_session_id", obj5);
        if (str != null && str.length() > 0) {
            jSONObject.put("tako_chat_id", str);
        }
        r2.LIZIZ("tikbot_send_button_touch_down", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputInnerAssem@e064.onReportTouchDownSend$1");
        return unit;
    }
}
