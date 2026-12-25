package ttp.orbu.sdk.requestvalidator;

import X.02y9;
import X.02zD;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.s8;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Request$WebRouter$b extends 02zD implements Function0<s8> {
    public final /* synthetic */ Request.WebRouter a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Request$WebRouter$b(Request.WebRouter webRouter) {
        super(0);
        this.a = webRouter;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final s8 invoke() {
        String str = this.a.c;
        if (str == null) {
            str = "";
        }
        return new s8(str, null, null, 02y9.LJII());
    }
}
