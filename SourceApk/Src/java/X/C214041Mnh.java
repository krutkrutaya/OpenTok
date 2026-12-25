package X;

import com.ss.android.ugc.now.interaction.assem.CommentItem;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Mnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214041Mnh {
    public boolean LJ;
    public AwS558S0100000_37_I1 LJIIIIZZ;
    public final Map<String, Long> LIZ = new LinkedHashMap();
    public final Map<String, Long> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();
    public final Map<String, CommentItem> LIZLLL = new LinkedHashMap();
    public String LJFF = "";
    public String LJI = "";
    public String LJII = "";

    public final void LIZ() {
        for (String str : this.LIZJ) {
            CommentItem commentItem = (CommentItem) ((LinkedHashMap) this.LIZLLL).get(str);
            if (commentItem != null) {
                LIZJ(str, commentItem);
            }
        }
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordCommentHide  ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str != null && this.LIZ.containsKey(str)) {
            Long l = (Long) ((LinkedHashMap) this.LIZ).get(str);
            this.LIZ.remove(str);
            if (l != null) {
                l.longValue();
                long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                if (jCurrentTimeMillis <= 0) {
                    return;
                }
                Long l2 = (Long) ((LinkedHashMap) this.LIZIZ).get(str);
                this.LIZIZ.put(str, Long.valueOf(jCurrentTimeMillis + (l2 != null ? l2.longValue() : 0L)));
            }
        }
    }

    public final void LIZJ(String str, CommentItem commentItem) {
        if (!this.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordCommentShow ");
            sbLIZ.append(str);
            sbLIZ.append(" but current panel is hide");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("recordCommentShow ");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        if (str == null) {
            return;
        }
        this.LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
        this.LIZJ.add(str);
        this.LIZLLL.put(str, commentItem);
    }
}
