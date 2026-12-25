package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246001G0k extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246001G0k(C245981G0i c245981G0i, String str, boolean z, boolean z2, boolean z3, int i, int i2, Integer num, Integer num2, String str2) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
        this.LLJJL = str2;
    }

    public final Object invoke() {
        Map<String, String> mapLIZLLL = this.LL.LIZLLL();
        mapLIZLLL.put("event_type", this.LLJJIJI);
        mapLIZLLL.put("voice_otp_available", String.valueOf(this.LLJJIJIIJIL));
        mapLIZLLL.put("voice_otp_config_valid", String.valueOf(this.LLJJIJIL));
        mapLIZLLL.put("used_default_count", String.valueOf(this.LLJJJ));
        mapLIZLLL.put("successful_resend_count", String.valueOf(this.LLJJJIL));
        mapLIZLLL.put("candidate_count", String.valueOf(this.LLJJJJ));
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            mapLIZLLL.put("voice_otp_show_after_resend_count", String.valueOf(num.intValue()));
        }
        Integer num2 = this.LLJJJJLIIL;
        if (num2 != null) {
            mapLIZLLL.put("effective_show_after_resend_count", String.valueOf(num2.intValue()));
        }
        String str = this.LLJJL;
        if (str != null) {
            mapLIZLLL.put("entry_surface", str);
        }
        this.LL.getClass();
        C245981G0i.LJIILL("rd_pipo_veri_center_voice_otp", mapLIZLLL);
        return Unit.LIZ;
    }
}
