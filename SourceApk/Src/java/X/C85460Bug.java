package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85460Bug {
    public static final /* synthetic */ int LIZLLL = 0;
    public final List<String> LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C85460Bug(int i, long j, List list) {
        this.LIZ = list;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append('|');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('|');
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
