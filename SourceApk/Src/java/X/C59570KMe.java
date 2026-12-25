package X;

import java.io.BufferedWriter;

/* renamed from: X.0KMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59570KMe implements InterfaceC59510KLy {
    @Override // X.InterfaceC59510KLy
    public final int LIZ() {
        return 16;
    }

    @Override // X.InterfaceC59510KLy
    public final void LIZIZ(int i, 02xh r9) {
        if ((i & 16) == 0) {
            return;
        }
        long j = 0DBn.LIZIZ.get();
        if (j > 0) {
            try {
                StringBuilder sb = new StringBuilder(160);
                sb.append("{\"count\":");
                sb.append(j);
                sb.append(",\"total_cost_ms\":");
                sb.append(0DBn.LIZLLL.get());
                long j2 = 0DBn.LIZJ.get();
                if (j2 > 0) {
                    sb.append(",\"main_count\":");
                    sb.append(j2);
                    sb.append(",\"main_cost_ms\":");
                    sb.append(0DBn.LJ.get());
                }
                long j3 = 0DBn.LJFF.get();
                if (j3 > 0) {
                    sb.append(",\"max_length_chars\":");
                    sb.append(j3);
                }
                sb.append('}');
                BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(new 02xh(r9, "big_json_summary.json")));
                try {
                    bufferedWriter.write(sb.toString());
                    056Q.LIZ(bufferedWriter, (Throwable) null);
                } finally {
                }
            } catch (Throwable unused) {
            }
            C59580KMf c59580KMf = 0DBn.LJI;
            if (c59580KMf != null) {
                try {
                    c59580KMf.LIZLLL(new 02xh(r9, "big_json_timeline.jsonl"));
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
