package ttp.orbu.sdk.netnative;

import X.02zD;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.e4;
import ttpobfuscated.n6$b;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$h0 extends 02zD implements Function0<String> {
    public final /* synthetic */ e4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$h0(e4 e4Var) {
        super(0);
        this.a = e4Var;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String invoke() {
        return (String) new n6$b(this.a.h()).c.getValue();
    }
}
