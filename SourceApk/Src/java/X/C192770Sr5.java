package X;

import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192770Sr5 extends 02zD implements Function1<0Tst, Unit> {
    public final /* synthetic */ C173670S3h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192770Sr5(C173670S3h c173670S3h) {
        super(1);
        this.LL = c173670S3h;
    }

    public final Object invoke(Object obj) {
        0Tst r11 = (0Tst) obj;
        C173670S3h c173670S3h = this.LL;
        C173780S3s c173780S3s = C173780S3s.LJIIL;
        c173670S3h.LIZLLL(c173780S3s, new C192230SqD(r11.LIZ == 0J9p.FLOATING_FIX, 2));
        C173670S3h c173670S3h2 = this.LL;
        C173780S3s c173780S3s2 = C173780S3s.LJIILIIL;
        c173670S3h2.LIZLLL(c173780S3s2, new C192230SqD(r11.LIZ == 0J9p.GRID_FIX, 2));
        C173670S3h c173670S3h3 = this.LL;
        C173780S3s c173780S3s3 = C173780S3s.LJIILJJIL;
        c173670S3h3.LIZLLL(c173780S3s3, new C192230SqD(r11.LIZ == 0J9p.GRID && r11.LIZIZ > 0, 2));
        C173670S3h c173670S3h4 = this.LL;
        C173780S3s c173780S3s4 = C173780S3s.LJIIJJI;
        c173670S3h4.LIZLLL(c173780S3s4, new C192230SqD(r11.LIZ == 0J9p.FLOATING && r11.LIZIZ > 0, 2));
        C173670S3h c173670S3h5 = this.LL;
        C173780S3s c173780S3s5 = C173780S3s.LJIILL;
        c173670S3h5.LIZLLL(c173780S3s5, new C192230SqD(r11.LIZIZ > 0, 2));
        C173670S3h c173670S3h6 = this.LL;
        C173780S3s c173780S3s6 = C173780S3s.LJIILLIIL;
        c173670S3h6.LIZLLL(c173780S3s6, new C192230SqD(r11.LIZIZ(), 2));
        HashSet<C173780S3s> hashSet = this.LL.LJFF;
        hashSet.add(c173780S3s);
        hashSet.add(c173780S3s2);
        hashSet.add(c173780S3s3);
        hashSet.add(c173780S3s4);
        hashSet.add(c173780S3s5);
        hashSet.add(c173780S3s6);
        return Unit.LIZ;
    }
}
