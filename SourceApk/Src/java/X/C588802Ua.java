package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.02Ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C588802Ua extends 02zD implements Function0<List<? extends Regex>> {
    public C588802Ua() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new Regex[]{new Regex("a[0-9]+\\.b\\w+\\.c[0-9]+\\.d\\w+"), new Regex("a[0-9]+\\.b\\w+\\.c[0-9]+\\.[^d\\.][\\w]+")});
    }
}
