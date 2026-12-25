package Y;

import X.02xm;
import X.02y4;
import X.03KJ;
import X.0H0y;
import X.0H0z;
import X.0I7W;
import X.0T2a;
import X.15Xa;
import X.1OgW;
import X.C05zJ;
import X.C1XA7;
import X.C1XAA;
import X.C1XBC;
import X.C247431Wdf;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS4S2300000_42_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    public ARunnableS4S2300000_42_I1(Object obj, Object obj2, String str, String str2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = obj3;
    }

    public static final void run$0(ARunnableS4S2300000_42_I1 aRunnableS4S2300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SpecialGiftEffectPlayMonitor@5694.reportDowngradeEvent$1");
        try {
            aRunnableS4S2300000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecialGiftEffectPlayMonitor@5694.reportDowngradeEvent$1");
        }
        02xm.LIZIZ("SpecialGiftEffectPlayMonitor@5694.reportDowngradeEvent$1");
    }

    public static final void run$1(ARunnableS4S2300000_42_I1 aRunnableS4S2300000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("EcomBlurHashUtilsKt@6668.setBlurHashPlaceholder$1$3$msg$1");
        try {
            ((C05zJ) aRunnableS4S2300000_42_I1.l2).LJIJJ((BitmapDrawable) aRunnableS4S2300000_42_I1.l3, 1);
            C247431Wdf.LIZ(true, aRunnableS4S2300000_42_I1.s0, aRunnableS4S2300000_42_I1.s1, (0I7W) aRunnableS4S2300000_42_I1.l4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomBlurHashUtilsKt@6668.setBlurHashPlaceholder$1$3$msg$1");
        }
        02xm.LIZIZ("EcomBlurHashUtilsKt@6668.setBlurHashPlaceholder$1$3$msg$1");
    }

    public final void LIZ$0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_effect_downgrade");
        sbLIZ.append((String) ((03KJ) this.l2).element);
        0H0z r2 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
        r2.LJJIIZ(Long.valueOf(((C1XA7) this.l3).LIZIZ.LJIIL), "gift_id");
        r2.LJJIIZ(Integer.valueOf(((C1XA7) this.l3).LIZIZ.LIZ), "gift_type");
        r2.LJJIIZ(this.s0, "from_player_type");
        r2.LJJIIZ(this.s1, "to_player_type");
        r2.LJJIIZ(Long.valueOf(((C1XA7) this.l3).LIZIZ.LJFF), "from_effect_id");
        r2.LJJIIZ(Long.valueOf(((AssetsModel) this.l4).id), "to_effect_id");
        r2.LJJIIZ(Integer.valueOf(15Xa.LIZJ() ? 1 : 0), "is_anchor");
        r2.LJJIIJZLJL(Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()), "device_score");
        r2.LJJIIZ(0T2a.LIZ.LJI(), "overload_score");
        C1XAA c1xaa = ((C1XA7) this.l3).LIZJ;
        r2.LJJIJIL(c1xaa != null ? c1xaa.LJIIZILJ : null);
        r2.LJJIJIL(((C1XA7) this.l3).LIZIZ.LJIIZILJ);
        1OgW.LIZJ(r2);
        C1XBC.LIZ.getClass();
        C1XBC.LIZJ(r2);
        r2.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
