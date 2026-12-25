package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.camera.GroupCameraInlineMsgHandler$createActionClickHandler$1$onClickAction$1", f = "GroupCameraInlineMsgProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207080vKi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207080vKi(long j, Activity activity, 03z4<? super C207080vKi> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C207080vKi(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        02xm.LIZ("GroupCameraInlineMsgHandler@645e.createActionClickHandler$1$onClickAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 == null || (c32220EoaLJJLIIIJJIZ = r2.LJJLIIIJJIZ(this.LL)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupCameraInlineMsgHandler@645e.createActionClickHandler$1$onClickAction$1");
            return unit;
        }
        C205480vEe.LIZIZ(C205470vEd.LIZJ, null, 6);
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
        if (iReportUtilsLIZ != null) {
            iReportUtilsLIZ.LIZ(new C207170vKr(c32220EoaLJJLIIIJJIZ, "dm_inline", null, null, 28), this.LLJJIJI, "12", (C32220Eoa) null, true);
        }
        IMGroupChatDetailAnalytics.LJIIL("chat", String.valueOf(c32220EoaLJJLIIIJJIZ.getSender()), "im", "inline_message", (C32220Eoa) null, (String) null, 112);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupCameraInlineMsgHandler@645e.createActionClickHandler$1$onClickAction$1");
        return unit2;
    }
}
