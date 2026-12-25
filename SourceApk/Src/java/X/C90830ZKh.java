package X;

import com.ss.android.ugc.aweme.chatroom.GroupSystemNoticeAnalyticsAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.GroupSystemNoticeAnalyticsAssem$reportInlineMessageShow$1", f = "GroupSystemNoticeAnalyticsAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90830ZKh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GroupSystemNoticeAnalyticsAssem LLJJIJIIJIL;
    public final /* synthetic */ 0Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90830ZKh(String str, String str2, GroupSystemNoticeAnalyticsAssem groupSystemNoticeAnalyticsAssem, 0Eoa r5, 03z4<? super C90830ZKh> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = groupSystemNoticeAnalyticsAssem;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C90830ZKh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupSystemNoticeAnalyticsAssem@c9a7.reportInlineMessageShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("b2c_report_msg_uuid_prefix");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(0FuK.LJ(this.LLJJIJI, strLIZIZ), "1")) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupSystemNoticeAnalyticsAssem@c9a7.reportInlineMessageShow$1");
            return unit;
        }
        0v82.LIZLLL((SessionInfo) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue(), this.LLJJIJIL, (String) null, 12);
        0FuK.LJII(this.LLJJIJI, strLIZIZ, "1");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupSystemNoticeAnalyticsAssem@c9a7.reportInlineMessageShow$1");
        return unit2;
    }
}
