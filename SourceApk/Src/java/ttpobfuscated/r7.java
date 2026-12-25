package ttpobfuscated;

import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class r7 extends wa<String> {
    public r7(List<0Prn> list) {
        super(eb.z, list);
    }

    @Override // ttpobfuscated.wa
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public String a(yd ydVar, Request.Http http) {
        return ((bi) http.h.getValue()).c(d(ydVar, q()));
    }
}
