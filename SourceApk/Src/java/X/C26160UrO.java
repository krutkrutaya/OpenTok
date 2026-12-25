package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26160UrO extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public C26160UrO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_page_fps", (Map) obj);
        return Unit.LIZ;
    }
}
