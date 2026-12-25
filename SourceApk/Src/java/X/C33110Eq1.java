package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33110Eq1 extends 02zD implements Function0<List<? extends String>> {
    public C33110Eq1() {
        super(0);
    }

    public final Object invoke() {
        List list = 058j.LIZJ().target.whiteList;
        return (list == null || list.isEmpty() || list == null) ? 0304.LJIIJJI(new String[]{"For You", "HOME"}) : list;
    }
}
