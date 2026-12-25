package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72380Kor extends 02zD implements Function1<C33040HHb, Unit> {
    public C72380Kor() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C33040HHb c33040HHb = (C33040HHb) obj;
        Iterator it = 0Fd6.LLJJJ.iterator();
        while (it.hasNext()) {
            0FXT.LIZ(0FG0.LIZJ(), new C0LRA((InterfaceC01910Fvi) it.next(), c33040HHb, null));
        }
        return Unit.LIZ;
    }
}
