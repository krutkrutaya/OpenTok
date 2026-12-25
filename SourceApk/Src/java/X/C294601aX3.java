package X;

import java.util.Map;

/* renamed from: X.1aX3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294601aX3 extends AbstractC294591aX2 {
    public C294601aX3(double d) {
        super(d);
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZIZ(Map<String, String> map) {
        map.put("history_refresh_pull_duration", String.valueOf(this.LIZLLL.LIZ));
        map.put("history_refresh_pull_duration_max", String.valueOf(this.LIZLLL.LIZIZ));
        int i = this.LIZLLL.LIZJ;
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        map.put("history_refresh_pull_duration_min", String.valueOf(i));
    }
}
