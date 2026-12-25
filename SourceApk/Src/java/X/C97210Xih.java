package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97210Xih extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97210Xih(List<String> list, String str) {
        super(1);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        List<String> list = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('%');
        sbLIZ.append(0HLg.LJIIIIZZ((String) obj));
        sbLIZ.append('%');
        list.add(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" like ? ESCAPE '\\'");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
