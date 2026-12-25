package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.skydoves.balloon.Balloon;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* renamed from: X.1aqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306831aqm {
    public static final C306831aqm LIZ = new C306831aqm();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(72));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(24));

    public static Balloon LIZ(C306831aqm c306831aqm, Context context, View view, boolean z, int i, Function0 function0, boolean z2, AwS404S0200000_32_I1 awS404S0200000_32_I1, Integer num, C247761AcE c247761AcE, LifecycleOwner lifecycleOwner, int i2) {
        if ((i2 & 64) != 0) {
            10yi.LIZ.getClass();
            i = 10yi.LIZLLL() ? 2131100650 : 2131100570;
        }
        LifecycleOwner lifecycleOwnerLJFF = null;
        if ((i2 & 256) != 0) {
            function0 = null;
        }
        if ((i2 & 512) != 0) {
            z2 = true;
        }
        if ((i2 & 1024) != 0) {
            awS404S0200000_32_I1 = null;
        }
        if ((i2 & 2048) != 0) {
            num = null;
        }
        if ((i2 & 4096) != 0) {
            c247761AcE = 1SvI.LIZ;
        }
        if ((i2 & 8192) != 0) {
            lifecycleOwner = null;
        }
        c306831aqm.getClass();
        C306821aql c306821aql = new C306821aql(context);
        c306821aql.LIZIZ(Integer.MIN_VALUE);
        c306821aql.LIZ(Integer.MIN_VALUE);
        c306821aql.LJIILL = 16.0f;
        c306821aql.LJII = 1Egm.ALIGN_BALLOON;
        c306821aql.LJFF = 05Bb.LIZJ(TypedValue.applyDimension(1, 0, Resources.getSystem().getDisplayMetrics()));
        c306821aql.LJI = 0.5f;
        c306821aql.LJIIJJI = 0;
        c306821aql.LJJIFFI = z;
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        c306821aql.LJJII = numLIZJ != null ? numLIZJ.intValue() : 0;
        c306821aql.LJJIII = c247761AcE;
        c306821aql.LJJJJIZL = false;
        c306821aql.LJJIIZI = z2;
        if (!z2) {
            c306821aql.LJJJJIZL = z2;
        }
        c306821aql.LJJIJ = true;
        c306821aql.LJJIIJZLJL = new 1UJm(new AwS534S0100000_44_I1(function0, (Function0<Unit>) 1457));
        if (lifecycleOwner == null) {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null) {
                lifecycleOwnerLJFF = r0.LJFF();
            }
        } else {
            lifecycleOwnerLJFF = lifecycleOwner;
        }
        c306821aql.LJJIJIL = lifecycleOwnerLJFF;
        c306821aql.LJJI = view;
        if (0c5B.LIZ()) {
            c306821aql.LJJ = 05Bb.LIZJ(TypedValue.applyDimension(1, r1, Resources.getSystem().getDisplayMetrics()));
        }
        if (num != null) {
            num.intValue();
            c306821aql.LJJIJL = num.intValue();
        }
        if (awS404S0200000_32_I1 != null) {
            c306821aql.LJJIIZ = new 1UTy(new AwS586S0100000_34_I1(awS404S0200000_32_I1, 119));
            c306821aql.LJJIIZI = false;
            c306821aql.LJJJJIZL = false;
        }
        return new Balloon(context, c306821aql);
    }
}
