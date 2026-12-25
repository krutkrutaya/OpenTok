package ttpobfuscated;

import X.02zp;
import X.03Js;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class h2$a extends 03Js implements Function1<String, Unit> {
    public h2$a(Object obj) {
        super(1, obj, h2.class, "onDirectoryCreated", "onDirectoryCreated(Ljava/lang/String;)V", 0);
    }

    public final void a(String str) {
        ((h2) ((02zp) this).receiver).a(str);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        a((String) obj);
        return Unit.LIZ;
    }
}
