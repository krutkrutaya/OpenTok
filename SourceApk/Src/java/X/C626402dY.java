package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C626402dY extends 02zD implements Function1<Object, Unit> {
    public C626402dY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        synchronized (C254600zm.LIZJ) {
            List<? extends Function1<Object, Unit>> list = C254600zm.LJIIIIZZ;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i).invoke(obj);
            }
        }
        return Unit.LIZ;
    }
}
