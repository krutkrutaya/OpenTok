package X;

import java.util.Map;

/* renamed from: X.1aX7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294641aX7 extends AbstractC294631aX6 {
    public C294641aX7(double d) {
        super(d);
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZIZ(Map<String, String> map) {
        map.put("consumer_tps", String.valueOf(this.LIZLLL.LIZ));
        map.put("consumer_tps_max", String.valueOf(this.LIZLLL.LIZIZ));
        int i = this.LIZLLL.LIZJ;
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        map.put("consumer_tps_min", String.valueOf(i));
    }
}
