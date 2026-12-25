package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zH;
import X.03FD;
import X.06Q7;
import X.0D1B;
import X.C0HAL;
import X.C0HDT;
import X.C0HDU;
import X.C136410gpe;
import X.C136430gpg;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.data.experiment.UGIncentiveImageWebpConfig;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS74S1000000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1000000_19_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS74S1000000_19_I1 awS74S1000000_19_I1) {
        C0HDT.w.LJFF(Boolean.TRUE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fragment - ");
        sbLIZ.append(awS74S1000000_19_I1.s0);
        sbLIZ.append(" - initDynamicStrategy Local settings load dynamic policy tags");
        06Q7.LIZIZ("test_lzk_dynamic", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS74S1000000_19_I1 awS74S1000000_19_I1) {
        C0HDT.w.LJFF(Boolean.TRUE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fragment - ");
        sbLIZ.append(awS74S1000000_19_I1.s0);
        sbLIZ.append(" - initDynamicStrategy Local settings load dynamic policy tags");
        06Q7.LIZIZ("test_lzk_dynamic", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS74S1000000_19_I1 awS74S1000000_19_I1) {
        int iLJJJJL;
        String str = awS74S1000000_19_I1.s0;
        boolean z = true;
        if (str.length() == 0) {
            return null;
        }
        try {
            String host = UriProtector.parse(str).getHost();
            if (host != null && host.length() != 0) {
                z = false;
            }
            if (z) {
                return null;
            }
            02zH r2 = 0D1B.LIZIZ;
            03FD r0 = ((UGIncentiveImageWebpConfig) r2.getValue()).hosts;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            if (!r0.contains(host)) {
                return null;
            }
            String str2 = ((UGIncentiveImageWebpConfig) r2.getValue()).patternRegex;
            if (str2 == null) {
                str2 = "";
            }
            if (!new Regex(str2).containsMatchIn(str) || (iLJJJJL = c0.LJJJJL(str.toLowerCase(Locale.ROOT), ".image", 0, 6)) < 0) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, iLJJJJL));
            sbLIZ.append(".webp");
            sbLIZ.append(str.substring(iLJJJJL + 6));
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Object invoke$3(AwS74S1000000_19_I1 awS74S1000000_19_I1) {
        return Boolean.valueOf(!Intrinsics.LJI(awS74S1000000_19_I1.s0, ""));
    }

    public static final Object invoke$4(AwS74S1000000_19_I1 awS74S1000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_enter_preview_all");
        c136410gpeLIZ.LIZ((Float) C0HDU.LJII.LIZIZ(), "beauty_skin");
        c136410gpeLIZ.LIZ((Float) C0HDU.LJIIIIZZ.LIZIZ(), "big_eyes");
        c136410gpeLIZ.LIZ((Float) C0HDU.LJIIIZ.LIZIZ(), "face_lift");
        Integer num = (Integer) C0HAL.u3.LIZIZ();
        c136410gpeLIZ.LIZLLL("camera_type", (num == null || num.intValue() != 1) ? "back" : "front");
        c136410gpeLIZ.LIZLLL("live_mode", awS74S1000000_19_I1.s0);
        c136410gpeLIZ.LIZIZ((Integer) C0HDU.LIZ.LIZIZ(), "filter_position");
        c136410gpeLIZ.LJI = true;
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
