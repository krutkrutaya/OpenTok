package X;

import android.content.Context;
import android.view.View;
import android.view.animation.Animation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPD implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final CharSequence LLJJIJIL;
    public final String LLJJJ;
    public final Function1<String, Unit> LLJJJIL;
    public final 038Z<02LM, View, String, Boolean, Unit> LLJJJJ;
    public final Animation LLJJJJJIL;
    public final Function2<05AF, Context, Unit> LLJJJJLIIL;
    public final Function1<02LM, Unit> LLJJL;
    public final Function2<02LM, View, Unit> LLJJLIIIJLLLLLLLZ;

    public C1OPD() {
        this(0);
    }

    public /* synthetic */ C1OPD(int i) {
        this(0, -1, -1, "", "", null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1OPD(int i, int i2, int i3, CharSequence charSequence, String str, Function1<? super String, Unit> function1, 038Z<? super 02LM, ? super View, ? super String, ? super Boolean, Unit> r7, Animation animation, Function2<? super 05AF, ? super Context, Unit> function2, Function1<? super 02LM, Unit> function12, Function2<? super 02LM, ? super View, Unit> function22) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = charSequence;
        this.LLJJJ = str;
        this.LLJJJIL = function1;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = animation;
        this.LLJJJJLIIL = function2;
        this.LLJJL = function12;
        this.LLJJLIIIJLLLLLLLZ = function22;
    }

    public static C1OPD LIZ(C1OPD c1opd, int i, int i2, int i3, CharSequence charSequence, String str, AwS539S0100000_18_I1 awS539S0100000_18_I1, C1OPA c1opa, Animation animation, AwS439S0200000_38_I1 awS439S0200000_38_I1, AwS379S0200000_38_I1 awS379S0200000_38_I1, AwS439S0200000_38_I1 awS439S0200000_38_I12, int i4) {
        Function2<02LM, View, Unit> function2 = awS439S0200000_38_I12;
        Function1<02LM, Unit> function1 = awS379S0200000_38_I1;
        Function2<05AF, Context, Unit> function22 = awS439S0200000_38_I1;
        Animation animation2 = animation;
        038Z<02LM, View, String, Boolean, Unit> r8 = c1opa;
        AwS539S0100000_18_I1 awS539S0100000_18_I12 = awS539S0100000_18_I1;
        String str2 = str;
        CharSequence charSequence2 = charSequence;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c1opd.LL;
        }
        if ((i4 & 2) != 0) {
            i6 = c1opd.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            i5 = c1opd.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            charSequence2 = c1opd.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            str2 = c1opd.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            awS539S0100000_18_I12 = c1opd.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            r8 = c1opd.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            animation2 = c1opd.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            function22 = c1opd.LLJJJJLIIL;
        }
        if ((i4 & 512) != 0) {
            function1 = c1opd.LLJJL;
        }
        if ((i4 & 1024) != 0) {
            function2 = c1opd.LLJJLIIIJLLLLLLLZ;
        }
        c1opd.getClass();
        return new C1OPD(i7, i6, i5, charSequence2, str2, awS539S0100000_18_I12, r8, animation2, function22, function1, function2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OPD)) {
            return false;
        }
        C1OPD c1opd = (C1OPD) obj;
        return this.LL == c1opd.LL && this.LLJJIJI == c1opd.LLJJIJI && this.LLJJIJIIJIL == c1opd.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1opd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1opd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1opd.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1opd.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1opd.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1opd.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1opd.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1opd.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        Function1<String, Unit> function1 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        038Z<02LM, View, String, Boolean, Unit> r0 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Animation animation = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (animation == null ? 0 : animation.hashCode())) * 31;
        Function2<05AF, Context, Unit> function2 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<02LM, Unit> function12 = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function2<02LM, View, Unit> function22 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode6 + (function22 != null ? function22.hashCode() : 0);
    }

    public final String toString() {
        return "VideoReviewState(type=" + this.LL + ", bgColorRes=" + this.LLJJIJI + ", iconRes=" + this.LLJJIJIIJIL + ", title=" + ((Object) this.LLJJIJIL) + ", url=" + this.LLJJJ + ", showAction=" + this.LLJJJIL + ", clickAction=" + this.LLJJJJ + ", iconAnimation=" + this.LLJJJJJIL + ", muteStripInfoButtonClick=" + this.LLJJJJLIIL + ", muteStripBannerOnClick=" + this.LLJJL + ", muteStripOnShowAction=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
