package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C677202lk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ C0022000k<C01TF> LLJJIJI;
    public final /* synthetic */ C00CC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C677202lk(C01NM c01nm, C0022000k<C01TF> c0022000k, C00CC c00cc) {
        super(0);
        this.LL = c01nm;
        this.LLJJIJI = c0022000k;
        this.LLJJIJIIJIL = c00cc;
    }

    public final Object invoke() {
        AnonymousClass0013 anonymousClass0013LIZ;
        Unit unit;
        C01NM c01nm = this.LL;
        C01TF c01tf = this.LLJJIJI.LIZ;
        C00CC c00cc = this.LLJJIJIIJIL;
        c01nm.getClass();
        if (c01tf instanceof AnonymousClass0229) {
            AnonymousClass0013 anonymousClass0013LIZ2 = c01tf.LIZ();
            if (anonymousClass0013LIZ2 != null) {
                anonymousClass0013LIZ2.LIZIZ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            if (unit == null) {
                try {
                    c00cc.LIZ(((AnonymousClass0229) c01tf).LIZ);
                } catch (IllegalArgumentException unused) {
                }
            }
        } else if ((c01tf instanceof AnonymousClass0228) && (anonymousClass0013LIZ = c01tf.LIZ()) != null) {
            anonymousClass0013LIZ.LIZIZ();
        }
        return Unit.LIZ;
    }
}
