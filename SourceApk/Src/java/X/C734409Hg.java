package X;

import android.telephony.TelephonyManager;
import com.bytedance.bpea.basics.Cert;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C734409Hg extends C02zD implements Function0<String> {
    public final /* synthetic */ TelephonyManager LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C734409Hg(TelephonyManager telephonyManager, Cert cert) {
        super(0);
        this.LL = telephonyManager;
        this.LLJJIJI = cert;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        AtomicBoolean atomicBoolean = 04yi.LIZ;
        return 04zo.LJIIJJI(this.LL, this.LLJJIJI);
    }
}
