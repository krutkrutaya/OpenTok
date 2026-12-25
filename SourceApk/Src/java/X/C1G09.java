package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G09 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G09(C245981G0i c245981G0i, String str, int i, long j, long j2, int i2, int i3, int i4, String str2) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = str2;
    }

    public final Object invoke() {
        Map<String, String> mapLIZLLL = this.LL.LIZLLL();
        mapLIZLLL.put("background_phase", this.LLJJIJI);
        mapLIZLLL.put("entered_digits", String.valueOf(this.LLJJIJIIJIL));
        mapLIZLLL.put("phase_elapsed_ms", String.valueOf(this.LLJJIJIL));
        mapLIZLLL.put("elapsed_since_journey_start_ms", String.valueOf(this.LLJJJ));
        mapLIZLLL.put("send_seq", String.valueOf(this.LLJJJIL));
        mapLIZLLL.put("attempt_seq", String.valueOf(this.LLJJJJ));
        mapLIZLLL.put("enter_seq", String.valueOf(this.LLJJJJJIL));
        String str = this.LLJJJJLIIL;
        if (str != null) {
            mapLIZLLL.put("last_send_result", str);
        }
        this.LL.getClass();
        C245981G0i.LJIILL("rd_pipo_veri_center_background_snapshot", mapLIZLLL);
        return Unit.LIZ;
    }
}
