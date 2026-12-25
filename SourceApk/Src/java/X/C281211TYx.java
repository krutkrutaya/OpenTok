package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281211TYx<Output> {
    public final List<InterfaceC281131TYp<Output>> LIZ;
    public final List<C281211TYx<Output>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C281211TYx(List<? extends InterfaceC281131TYp<? super Output>> list, List<? extends C281211TYx<? super Output>> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LIZ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append('(');
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LIZIZ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
