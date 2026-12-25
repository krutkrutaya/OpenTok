package ttpobfuscated;

import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class d7 extends xa {
    public d7(List<0Prn> list) {
        super(eb.y, list);
    }

    @Override // ttpobfuscated.xa
    public ud a(yd ydVar, Request.Http http) {
        return a(((bi) http.h.getValue()).c(d(ydVar)));
    }
}
