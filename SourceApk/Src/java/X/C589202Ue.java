package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C589202Ue extends 02zD implements Function1<EnumC106700bv, C028200Ak> {
    public final /* synthetic */ C028200Ak LL;
    public final /* synthetic */ AnonymousClass0083 LLJJIJI;
    public final /* synthetic */ AnonymousClass0085 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C589202Ue(C028200Ak c028200Ak, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085) {
        super(1);
        this.LL = c028200Ak;
        this.LLJJIJI = anonymousClass0083;
        this.LLJJIJIIJIL = anonymousClass0085;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C028200Ak c028200Ak;
        long j;
        int i = C105300bh.LIZ[((EnumC106700bv) obj).ordinal()];
        if (i == 1) {
            c028200Ak = this.LL;
            j = c028200Ak != null ? c028200Ak.LIZ : C028200Ak.LIZIZ;
        } else if (i == 2) {
            C105100bf c105100bf = this.LLJJIJI.LIZ().LIZLLL;
            if (c105100bf != null) {
                c028200Ak = new C028200Ak(c105100bf.LIZIZ);
            } else {
                C105100bf c105100bf2 = this.LLJJIJIIJIL.LIZ().LIZLLL;
                if (c105100bf2 != null) {
                    c028200Ak = new C028200Ak(c105100bf2.LIZIZ);
                }
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C105100bf c105100bf3 = this.LLJJIJIIJIL.LIZ().LIZLLL;
            if (c105100bf3 != null) {
                c028200Ak = new C028200Ak(c105100bf3.LIZIZ);
            } else {
                C105100bf c105100bf4 = this.LLJJIJI.LIZ().LIZLLL;
                if (c105100bf4 != null) {
                    c028200Ak = new C028200Ak(c105100bf4.LIZIZ);
                }
            }
        }
        return new C028200Ak(j);
    }
}
