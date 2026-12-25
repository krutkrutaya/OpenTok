package X;

import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.01Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C293601Em {
    public static final Integer LJ = 0;
    public final HashMap<Object, InterfaceC293401Ek> LIZ;
    public final HashMap<Object, C02D6> LIZIZ;
    public final HashMap<String, ArrayList<String>> LIZJ;
    public final C491501wt LIZLLL;

    public C293601Em() {
        HashMap<Object, InterfaceC293401Ek> map = new HashMap<>();
        this.LIZ = map;
        this.LIZIZ = new HashMap<>();
        this.LIZJ = new HashMap<>();
        C491501wt c491501wt = new C491501wt(this);
        this.LIZLLL = c491501wt;
        map.put(LJ, c491501wt);
    }

    public final C491501wt LIZ(Object obj) {
        InterfaceC293401Ek interfaceC293401Ek = this.LIZ.get(obj);
        InterfaceC293401Ek interfaceC293401Ek2 = interfaceC293401Ek;
        if (interfaceC293401Ek == null) {
            C491501wt c491501wt = new C491501wt(this);
            this.LIZ.put(obj, c491501wt);
            c491501wt.LIZ = obj;
            interfaceC293401Ek2 = c491501wt;
        }
        if (interfaceC293401Ek2 instanceof C491501wt) {
            return (C491501wt) interfaceC293401Ek2;
        }
        return null;
    }

    public int LIZIZ(Object obj) {
        throw null;
    }
}
