package ttpobfuscated;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class s9$e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String a;
    public final /* synthetic */ s9 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Throwable d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9$e(String str, s9 s9Var, String str2, Throwable th) {
        super(0);
        this.a = str;
        this.b = s9Var;
        this.c = str2;
        this.d = th;
    }

    public final void a() {
        String str = this.a;
        if (str != null) {
            this.b.a(str, this.c);
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        a();
        return Unit.LIZ;
    }
}
