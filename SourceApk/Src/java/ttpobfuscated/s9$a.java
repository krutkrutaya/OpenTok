package ttpobfuscated;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class s9$a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Long a;
    public final /* synthetic */ String b;
    public final /* synthetic */ s9 c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9$a(Long l, String str, s9 s9Var, String str2) {
        super(0);
        this.a = l;
        this.b = str;
        this.c = s9Var;
        this.d = str2;
    }

    public final void a() {
        if (this.a != null) {
            String str = this.b;
            s9 s9Var = this.c;
            String str2 = this.d;
            if (str != null) {
                s9Var.a("Duration: " + ((long) ((System.nanoTime() - r2.longValue()) / 1000000.0d)) + " ms - " + str, str2);
            }
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        a();
        return Unit.LIZ;
    }
}
