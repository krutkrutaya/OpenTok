package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$copy$1", f = "TextFieldSelectionManager.kt", l = {623}, m = "invokeSuspend")
/* renamed from: X.02oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C694602oY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C00OG LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C694602oY(C00OG c00og, boolean z, 03z4<? super C694602oY> r4) {
        super(2, r4);
        this.LLJJIJI = c00og;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C694602oY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C001Q.LIZJ(this.LLJJIJI.LJIIL().LIZIZ)) {
                return Unit.LIZ;
            }
            C00OG c00og = this.LLJJIJI;
            C00B6 c00b6 = c00og.LJII;
            if (c00b6 != null) {
                C00B0 c00b0LIZ = C227900vT.LIZ(C095300a5.LIZ(c00og.LJIIL()));
                this.LL = 1;
                if (c00b6.LIZIZ(c00b0LIZ) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL) {
            return Unit.LIZ;
        }
        int iLJFF = C001Q.LJFF(this.LLJJIJI.LJIIL().LIZIZ);
        this.LLJJIJI.LIZJ.invoke(C00OG.LJ(this.LLJJIJI.LJIIL().LIZ, C001S.LIZ(iLJFF, iLJFF)));
        this.LLJJIJI.LJIJ(C01MN.None);
        return Unit.LIZ;
    }
}
