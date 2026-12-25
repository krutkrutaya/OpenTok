package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Z8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267371Z8i extends 02zD implements Function2<055J, BottomTabProtocol, Unit> {
    public C267371Z8i() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        055J r3 = (055J) obj;
        BottomTabProtocol bottomTabProtocol = (BottomTabProtocol) obj2;
        synchronized (C267301Z8b.LIZ) {
            if (C267301Z8b.LIZJ == null) {
                C267301Z8b.LIZJ = r3;
                C267301Z8b.LIZLLL = bottomTabProtocol;
            }
        }
        return Unit.LIZ;
    }
}
