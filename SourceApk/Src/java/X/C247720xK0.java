package X;

import ttpobfuscated.w;

/* renamed from: X.0xK0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247720xK0 extends AbstractC206520qzA {
    public final /* synthetic */ 03DB<Long> LIZ;
    public final /* synthetic */ C247610xJp LIZIZ;

    public C247720xK0(03DB<Long> r1, C247610xJp c247610xJp) {
        this.LIZ = r1;
        this.LIZIZ = c247610xJp;
    }

    @Override // X.AbstractC206520qzA
    public final void LJ(long j, final Exception exc, final Integer num) {
        03DB<Long> r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Filter downloading failed, id : ");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append(", name : ");
        sbLIZ.append(this.LIZIZ.LIZJ);
        sbLIZ.append(w.a);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final Long lValueOf = Long.valueOf(j);
        r3.onError(new Exception(strLIZIZ, exc, num, lValueOf) { // from class: X.0xK1
            public final Integer LL;
            public final Long LLJJIJI;

            {
                this.LL = num;
                this.LLJJIJI = lValueOf;
            }
        });
    }

    @Override // X.AbstractC206520qzA
    public final void LJFF(long j) {
        this.LIZ.onNext(Long.valueOf(j));
        this.LIZ.onComplete();
    }
}
