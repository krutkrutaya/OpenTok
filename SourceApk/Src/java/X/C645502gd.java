package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C645502gd extends 02zD implements Function1<C472501tp, Unit> {
    public final /* synthetic */ C017O LL;
    public final /* synthetic */ C017Y LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C645502gd(C017O c017o, C017Y c017y, float f, float f2) {
        super(1);
        this.LL = c017o;
        this.LLJJIJI = c017y;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    public final Object invoke(Object obj) {
        C472501tp c472501tp = (C472501tp) obj;
        EnumC218700tz enumC218700tz = c472501tp.LJII;
        enumC218700tz.getClass();
        C017O c017o = this.LL;
        int i = c017o.LIZIZ;
        if (i < 0) {
            i = enumC218700tz == EnumC218700tz.Ltr ? i + 2 : (-i) - 1;
        }
        int i2 = this.LLJJIJI.LIZIZ;
        if (i2 < 0) {
            i2 = enumC218700tz == EnumC218700tz.Ltr ? i2 + 2 : (-i2) - 1;
        }
        C491501wt c491501wtLIZ = c472501tp.LIZ(((C473101tv) c017o).LIZJ);
        C017Y c017y = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        038Y<C491501wt, Object, EnumC218700tz, C491501wt> r2 = C017M.LIZ[i][i2];
        Object obj2 = c017y.LIZ;
        EnumC218700tz enumC218700tz2 = c472501tp.LJII;
        enumC218700tz2.getClass();
        C491501wt c491501wt = (C491501wt) r2.invoke(c491501wtLIZ, obj2, enumC218700tz2);
        c491501wt.LIZLLL(new C216900th(f));
        c491501wt.LJ(new C216900th(f2));
        return Unit.LIZ;
    }
}
