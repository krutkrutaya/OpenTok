package ttpobfuscated;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ta$a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Long a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ta c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta$a(Long l, String str, ta taVar, String str2) {
        super(0);
        this.a = l;
        this.b = str;
        this.c = taVar;
        this.d = str2;
    }

    public final void a() {
        if (this.a != null) {
            String str = this.b;
            ta taVar = this.c;
            String str2 = this.d;
            if (str != null) {
                TTPOrbuNetworkCaller.INSTANCE.logInNative(taVar.a("Duration: " + ((long) ((System.nanoTime() - r2.longValue()) / 1000000.0d)) + " ms - " + str, str2));
            }
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        a();
        return Unit.LIZ;
    }
}
