package ttp.orbu.sdk;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.TTPOrbuSdk;
import ttp.orbu.sdk.init.TTPOrbuContext;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.TTPOrbuSdk", f = "TTPOrbuSdk.kt", l = {113}, m = "activateOrbu")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TTPOrbuSdk$a extends 03z6 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ TTPOrbuSdk c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuSdk$a(TTPOrbuSdk tTPOrbuSdk, 03z4<? super TTPOrbuSdk$a> r2) {
        super(r2);
        this.c = tTPOrbuSdk;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuSdk@e8b0.a$1");
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objA = this.c.a((TTPOrbuSdk.OrbuState) null, (TTPOrbuContext) null, (Function1) null, this);
        02xm.LIZIZ("TTPOrbuSdk@e8b0.a$1");
        return objA;
    }
}
