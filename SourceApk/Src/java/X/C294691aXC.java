package X;

import java.util.Map;

/* renamed from: X.1aXC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294691aXC extends AbstractC294681aXB {
    public C294691aXC(double d) {
        super(d);
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZIZ(Map<String, String> map) {
        map.put("backup_buffer_count", String.valueOf(this.LIZIZ.LIZ));
        map.put("backup_buffer_count_max", String.valueOf(this.LIZIZ.LIZIZ));
        int i = this.LIZIZ.LIZJ;
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        map.put("backup_buffer_count_min", String.valueOf(i));
    }
}
