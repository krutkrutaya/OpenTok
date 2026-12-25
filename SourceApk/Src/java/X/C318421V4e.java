package X;

import X.AbstractC318401V4c;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1V4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318421V4e<CONTEXT extends AbstractC318401V4c> extends AbstractC318541V4q<CONTEXT> {
    public final boolean LJII;
    public final 02zH LJIIIIZZ;

    public C318421V4e(CONTEXT context, boolean z) {
        super(context);
        this.LJII = z;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS413S0200000_41_I1(context, this, (C318421V4e<C318421V4e<CONTEXT>>) 75));
    }

    @Override // X.InterfaceC318631V4z
    public final String LIZ() {
        return "HandleOutPutAbility";
    }

    @Override // X.AbstractC318541V4q
    public final void LJI() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C318441V4g(this, null), 3);
    }

    @Override // X.InterfaceC318631V4z
    public final void cancel() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0wgQ(this, (03z4) null), 3);
    }
}
