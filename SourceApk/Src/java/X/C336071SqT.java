package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336071SqT extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336071SqT(0vzI r2, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.invoke(Boolean.valueOf(zBooleanValue));
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = C0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            r2.LJI(EnumC336061SqS.CHAT, this.LLJJIJI, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
