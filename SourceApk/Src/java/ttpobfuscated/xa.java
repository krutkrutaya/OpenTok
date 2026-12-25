package ttpobfuscated;

import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class xa extends e8 {
    public xa(eb ebVar, List<0Prn> list) {
        super(ebVar, list);
    }

    public abstract ud a(yd ydVar, Request.Http http);

    public ud a(yd ydVar, ed edVar) {
        Request request = edVar.b;
        return request instanceof Request.Http ? a(ydVar, (Request.Http) request) : ud.i;
    }
}
