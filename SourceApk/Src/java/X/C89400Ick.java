package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ick, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89400Ick {
    public final List<0U3a> LIZ = new ArrayList();
    public boolean LIZIZ;
    public final /* synthetic */ C89260IcW LIZJ;

    public C89400Ick(C89260IcW c89260IcW) {
        this.LIZJ = c89260IcW;
    }

    public final void LIZ(JSONObject jSONObject) {
        C89590Id3 c89590Id3;
        if (((ArrayList) this.LIZ).isEmpty()) {
            return;
        }
        C89260IcW c89260IcW = this.LIZJ;
        long j = c89260IcW.c;
        if (j <= 0) {
            j = c89260IcW.b;
        }
        if (j <= 0 && (c89590Id3 = c89260IcW.LLJJIJIL) != null) {
            j = c89590Id3.LJIILLIIL;
            if (j <= 0) {
                j = c89590Id3.LJIIZILJ;
            }
        }
        long jMax = Math.max(j, 0L);
        StringBuilder sb = new StringBuilder("[");
        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
            0U3a r7 = (0U3a) ListProtector.get(this.LIZ, i);
            if (i > 0) {
                sb.append(',');
            }
            long jMax2 = Math.max(0L, r7.LIZ - jMax);
            long j2 = r7.LIZIZ - r7.LIZ;
            sb.append(jMax2);
            sb.append(':');
            sb.append(j2);
        }
        if (this.LIZIZ) {
            sb.append(",truncated");
        }
        sb.append(']');
        try {
            jSONObject.put("new_video_render_stall_series", sb.toString());
        } catch (JSONException unused) {
        }
    }
}
