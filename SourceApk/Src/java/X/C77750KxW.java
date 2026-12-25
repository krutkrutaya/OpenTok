package X;

import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77750KxW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeList LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 08c6<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77750KxW(NoticeList noticeList, int i, 08c8 r4) {
        super(0);
        this.LL = noticeList;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        NoticeList noticeList = this.LL;
        int i = this.LLJJIJI;
        try {
            int i2 = 03Sb.LIZ;
            06BL.LJI("NCManager", "NoticeCountManager#rxInitNoticeCount");
            0Bhg.LL.getClass();
            boolValueOf = Boolean.valueOf(0Bhg.LJJJJLL(noticeList, i));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        08c6<Boolean> r1 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(boolValueOf)) {
            C0LBI.LIZ(r1, Boolean.valueOf(boolValueOf.booleanValue()));
        }
        08c6<Boolean> r12 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            C0LBI.LIZ(r12, Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
