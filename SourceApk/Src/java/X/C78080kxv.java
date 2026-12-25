package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78080kxv implements C03CI {
    public final /* synthetic */ InterfaceC76880ktf LIZ;
    public final /* synthetic */ SeriesPaymentServiceImpl LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ Map<String, String> LJI;

    public C78080kxv(InterfaceC76880ktf interfaceC76880ktf, SeriesPaymentServiceImpl seriesPaymentServiceImpl, String str, long j, long j2, String str2, Map<String, String> map) {
        this.LIZ = interfaceC76880ktf;
        this.LIZIZ = seriesPaymentServiceImpl;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = str2;
        this.LJI = map;
    }

    @Override // X.C03CI
    public final void run() {
        InterfaceC76880ktf interfaceC76880ktf = this.LIZ;
        if (interfaceC76880ktf != null) {
            interfaceC76880ktf.LIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, null);
        }
        SeriesPaymentServiceImpl seriesPaymentServiceImpl = this.LIZIZ;
        seriesPaymentServiceImpl.getClass();
        RunnableC77990kxm runnableC77990kxm = new RunnableC77990kxm(seriesPaymentServiceImpl, false);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnableC77990kxm.run();
        } else {
            00fM.LJJLJ(seriesPaymentServiceImpl.LIZJ, runnableC77990kxm);
        }
        0Sw4 r2 = 0Sw4.LJII;
        String str = this.LIZJ;
        String strValueOf = String.valueOf(this.LIZLLL);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
        String str2 = this.LJFF;
        Boolean bool = Boolean.FALSE;
        Map<String, String> map = this.LJI;
        r2.getClass();
        0Sw4.LJJLIIIJ(true, str, strValueOf, true, (String) null, jCurrentTimeMillis, str2, (Integer) null, bool, (String) null, map);
    }
}
