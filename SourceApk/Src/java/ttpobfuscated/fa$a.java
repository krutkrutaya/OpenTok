package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.LogInstruction", f = "LogInstruction.kt", l = {67, 114, 116}, m = "createLog")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class fa$a extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public int d;
    public int e;
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ fa h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa$a(fa faVar, 03z4<? super fa$a> r2) {
        super(r2);
        this.h = faVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("fa@123e.a$1");
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        Object objA = fa.a(this.h, (String) null, 0, 0, 0, (ed) null, this);
        02xm.LIZIZ("fa@123e.a$1");
        return objA;
    }
}
