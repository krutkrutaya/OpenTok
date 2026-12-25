package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336031SqP extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336031SqP(C64600KcJ c64600KcJ, boolean z) {
        super(1);
        this.LL = c64600KcJ;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.invoke(Boolean.valueOf(zBooleanValue));
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = C0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            r2.LJI(EnumC336061SqS.INBOX_TITLE, this.LLJJIJI, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
