package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import X.C187451Lde;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS1S1112000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3 = 3;
    public int i4;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1112000_37_I1(boolean z, int i, C187451Lde c187451Lde, String str, int i2) {
        super(1);
        this.$t = i2;
        this.z2 = z;
        this.i4 = i;
        this.l1 = c187451Lde;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS1S1112000_37_I1 awS1S1112000_37_I1, Object obj) {
        return Float.valueOf(C187451Lde.LIZJ(((C187451Lde) awS1S1112000_37_I1.l1).LIZIZ, (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(((Number) obj).intValue())), awS1S1112000_37_I1.s0) + (awS1S1112000_37_I1.z2 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(awS1S1112000_37_I1.i3 + r4))) + awS1S1112000_37_I1.i4 : 0));
    }

    public static final Object invoke$1(AwS1S1112000_37_I1 awS1S1112000_37_I1, Object obj) {
        return Float.valueOf(C187451Lde.LIZJ(((C187451Lde) awS1S1112000_37_I1.l1).LIZIZ, (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(((Number) obj).intValue())), awS1S1112000_37_I1.s0) + (awS1S1112000_37_I1.z2 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(awS1S1112000_37_I1.i3 + r4))) + awS1S1112000_37_I1.i4 : 0));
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
