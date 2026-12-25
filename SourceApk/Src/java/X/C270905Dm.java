package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Map;

/* renamed from: X.05Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C270905Dm {
    public int LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public Integer LIZLLL;
    public Integer LJ;
    public boolean LJFF;
    public CharSequence LJI;

    public final TuxIconDrawable LIZ(Context context) {
        int iIntValue;
        Integer num;
        Integer numValueOf = Integer.valueOf(this.LIZ);
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
            Map<Integer, Integer> map = C270705Dk.LIZ.get(Integer.valueOf(iIntValue));
            if (map != null && (num = map.get(Integer.valueOf(((Number) C0JIX.LIZ.getValue()).intValue()))) != null) {
                iIntValue = num.intValue();
            }
        } else {
            iIntValue = 0;
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, iIntValue);
        int i = this.LIZIZ;
        if (i >= 0) {
            tuxIconDrawable.LJII(i);
        }
        int i2 = this.LIZJ;
        if (i2 >= 0) {
            tuxIconDrawable.LJ(i2);
        }
        Integer num2 = this.LIZLLL;
        if (num2 != null) {
            tuxIconDrawable.LJFF(num2.intValue());
        }
        Integer num3 = this.LJ;
        if (num3 != null) {
            tuxIconDrawable.LJI(num3.intValue(), context);
        }
        tuxIconDrawable.LIZLLL(this.LJFF);
        tuxIconDrawable.LJIILLIIL = this.LJI;
        return tuxIconDrawable;
    }

    public final 0Ff6 LIZIZ(int i, Context context) {
        TuxIconDrawable tuxIconDrawableLIZ = LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        return new 0Ff6(tuxIconDrawableLIZ, i);
    }

    public final C270905Dm LIZJ() {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = this.LIZ;
        c270905Dm.LIZIZ = this.LIZIZ;
        c270905Dm.LIZJ = this.LIZJ;
        c270905Dm.LIZLLL = this.LIZLLL;
        c270905Dm.LJ = this.LJ;
        c270905Dm.LJFF = this.LJFF;
        c270905Dm.LJI = this.LJI;
        return c270905Dm;
    }
}
