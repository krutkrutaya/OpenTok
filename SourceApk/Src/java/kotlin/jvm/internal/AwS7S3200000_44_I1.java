package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0AxJ;
import X.0Jgd;
import X.1RJp;
import X.C330581bT5;
import X.C330591bT6;
import X.C330621bT9;
import X.C338371bfe;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS7S3200000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S3200000_44_I1(C330591bT6 c330591bT6, String str, String str2, String str3, C330581bT5 c330581bT5, int i) {
        super(1);
        this.$t = i;
        this.l3 = c330591bT6;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l4 = c330581bT5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S3200000_44_I1(AnoleComponentModel anoleComponentModel, 0Jgd r4, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = anoleComponentModel;
        this.l4 = r4;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS7S3200000_44_I1 awS7S3200000_44_I1, Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C338371bfe.LIZ.getClass();
        r5.withParam(C338371bfe.LIZJ, Long.valueOf(((AnoleComponentModel) awS7S3200000_44_I1.l3).getID()));
        r5.withParam(C338371bfe.LIZLLL, ((AnoleComponentModel) awS7S3200000_44_I1.l3).type);
        r5.withParam(C338371bfe.LJ, 0Jgd.LJJIIZ((AnoleComponentModel) awS7S3200000_44_I1.l3));
        05k0 r2 = C338371bfe.LJIIIZ;
        1RJp r1 = 1RJp.LIZ;
        AnoleComponentModel anoleComponentModel = (AnoleComponentModel) awS7S3200000_44_I1.l3;
        r1.getClass();
        Integer numLJ = 1RJp.LJ(anoleComponentModel);
        r5.withParam(r2, numLJ != null ? numLJ.toString() : null);
        r5.withParam(C338371bfe.LJIIJ, 1RJp.LJFF((AnoleComponentModel) awS7S3200000_44_I1.l3));
        r5.withParam(C338371bfe.LJIIJJI, 1RJp.LJI((AnoleComponentModel) awS7S3200000_44_I1.l3));
        r5.withParam(C338371bfe.LJIIL, 1RJp.LIZJ((AnoleComponentModel) awS7S3200000_44_I1.l3) != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338371bfe.LJIILIIL, 1RJp.LIZLLL((AnoleComponentModel) awS7S3200000_44_I1.l3));
        r5.withParam(C338371bfe.LJIJ, awS7S3200000_44_I1.s0);
        r5.withParam(C338371bfe.LJJIJL, awS7S3200000_44_I1.s1);
        r5.withParam(C338371bfe.LJIILJJIL, 1RJp.LJIIJJI((AnoleComponentModel) awS7S3200000_44_I1.l3));
        r5.withParam(C338371bfe.LJI, awS7S3200000_44_I1.s2);
        r5.withParam(C338371bfe.LJJIJLIJ, ((AnoleComponentModel) awS7S3200000_44_I1.l3).containerType);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S3200000_44_I1 awS7S3200000_44_I1, Object obj) {
        0AxJ r6 = (0AxJ) obj;
        C330621bT9.LIZ.getClass();
        r6.withParam(C330621bT9.LJI, ((C330591bT6) awS7S3200000_44_I1.l3).LIZ);
        r6.withParam(C330621bT9.LJ, ((C330591bT6) awS7S3200000_44_I1.l3).LIZ);
        r6.withParam(C330621bT9.LJFF, ((C330591bT6) awS7S3200000_44_I1.l3).LIZIZ);
        r6.withParam(C330621bT9.LIZLLL, ((C330591bT6) awS7S3200000_44_I1.l3).LIZLLL);
        r6.withParam(C330621bT9.LJIIIIZZ, awS7S3200000_44_I1.s0);
        r6.withParam(C330621bT9.LJIIL, awS7S3200000_44_I1.s1);
        r6.withParam(C330621bT9.LJIILIIL, awS7S3200000_44_I1.s2);
        05k0 r4 = C330621bT9.LJII;
        C330581bT5 c330581bT5 = (C330581bT5) awS7S3200000_44_I1.l4;
        r6.withParam(r4, Long.valueOf(c330581bT5.LIZLLL - c330581bT5.LIZJ));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
