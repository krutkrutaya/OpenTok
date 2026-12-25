package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import m1o.c;

/* renamed from: X.0xfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260960xfM implements InterfaceC260980xfO {
    public final Map<0oLS<?>, Object> LIZ = new LinkedHashMap();
    public final /* synthetic */ c LIZIZ;

    public C260960xfM(c cVar) {
        this.LIZIZ = cVar;
    }

    @Override // X.InterfaceC260980xfO
    public final <STATE extends InterfaceC261700xgY, TYPE extends 0oLS<? extends STATE>> void LIZ(TYPE type, Function1<? super STATE, ? extends STATE> function1) {
        Object obj = ((LinkedHashMap) this.LIZ).get(type);
        if (obj != null) {
            this.LIZ.put(type, function1.invoke(obj));
            return;
        }
        0oLQ r0 = (0oLQ) ((LinkedHashMap) this.LIZIZ.LIZJ).get(type);
        if (r0 != null) {
            this.LIZ.put(type, function1.invoke(r0.LIZJ));
        }
    }
}
