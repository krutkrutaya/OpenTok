package X;

import java.util.List;

/* renamed from: X.0I7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80230I7h implements InterfaceC79970I6h<0HgI> {
    @Override // X.InterfaceC79970I6h
    public final boolean LIZ(0HgI r2) {
        return r2 == 0HgI.ACK;
    }

    @Override // X.InterfaceC79970I6h
    public final void LIZIZ(0HgE r7, List<0HgK> list) {
        0Hd4 r5 = 03fh.LIZ(0Hd4.class);
        for (0HgK r1 : list) {
            try {
                r5.LJIIIZ(r1.sync_id.longValue(), r1.new_cursor.longValue());
            } catch (Exception unused) {
            }
        }
        03fh.LIZ(0Hdy.class).LJLI();
    }
}
