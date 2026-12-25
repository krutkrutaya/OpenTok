package kotlin.jvm.internal;

import X.02zD;
import X.04m8;
import X.0F0D;
import X.C1FOO;
import X.C1FOP;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS19S1001000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1001000_34_I1(int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1001000_34_I1(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS19S1001000_34_I1 awS19S1001000_34_I1) {
        String strLIZIZ;
        0F0D r5 = 0F0D.LIZ;
        String str = awS19S1001000_34_I1.s0;
        int i = awS19S1001000_34_I1.i1;
        synchronized (r5) {
            if (!0F0D.LJFF.contains(str)) {
                C1FOO c1fooLIZIZ = C1FOP.LIZIZ(str);
                if (c1fooLIZIZ == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onPhotoImageDownloaded ready, wait mp3 complete, aid=");
                    sbLIZ.append(str);
                    sbLIZ.append(", index=");
                    sbLIZ.append(i);
                    C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ = null;
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("photoMode mp3 & photo ready (photo last, index=");
                    sbLIZ2.append(i);
                    sbLIZ2.append("), aid=");
                    sbLIZ2.append(str);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    0F0D.LIZ(c1fooLIZIZ.LIZ, c1fooLIZIZ.LIZIZ, true);
                }
                if (strLIZIZ != null) {
                    04m8.LIZIZ(strLIZIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S1001000_34_I1 awS19S1001000_34_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixFloatingLayer: [WidgetsInfo] widgetsMap CLEAR: removed ");
        sbLIZ.append(awS19S1001000_34_I1.i1);
        sbLIZ.append(" widgets [");
        sbLIZ.append(awS19S1001000_34_I1.s0);
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
