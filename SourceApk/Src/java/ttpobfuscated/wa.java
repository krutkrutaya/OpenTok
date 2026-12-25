package ttpobfuscated;

import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class wa<T> extends b1 {
    public wa(eb ebVar, List<0Prn> list) {
        super(ebVar, list);
    }

    public abstract T a(yd ydVar, Request.Http http);

    public T a(yd ydVar, Request.WebRouter webRouter) {
        return null;
    }

    public ud a(yd ydVar, ed edVar) {
        T tA;
        Request.Http http = edVar.b;
        if (http instanceof Request.Http) {
            T tA2 = a(ydVar, http);
            return tA2 == null ? ud.i : ((b1) this).n.a(tA2, ydVar.a(r(), ((e8) this).j, ((b1) this).n.b()));
        }
        if ((http instanceof Request.WebRouter) && (tA = a(ydVar, (Request.WebRouter) http)) != null) {
            return ((b1) this).n.a(tA, ydVar.a(r(), ((e8) this).j, ((b1) this).n.b()));
        }
        return ud.i;
    }
}
