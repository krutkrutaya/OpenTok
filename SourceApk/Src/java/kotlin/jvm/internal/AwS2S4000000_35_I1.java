package kotlin.jvm.internal;

import X.02zD;
import X.0AG4;
import X.0AxJ;
import X.C1I3K;
import X.C294681HwU;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS2S4000000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S4000000_35_I1(String str, String str2, String str3, String str4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
    }

    public static final Object invoke$0(AwS2S4000000_35_I1 awS2S4000000_35_I1, Object obj) {
        0AG4 r4 = (0AG4) obj;
        C1I3K c1i3k = C1I3K.LIZ;
        r4.LJ("current_page", "ai_editor_page");
        r4.LJ("tricks_type", awS2S4000000_35_I1.s0);
        String str = awS2S4000000_35_I1.s1;
        c1i3k.getClass();
        C1I3K.LIZJ(r4, "sticker_id", str);
        C1I3K.LIZJ(r4, "addons_name", awS2S4000000_35_I1.s2);
        C1I3K.LIZJ(r4, "ai_session_id", awS2S4000000_35_I1.s3);
        return r4;
    }

    public static final Object invoke$1(AwS2S4000000_35_I1 awS2S4000000_35_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C294681HwU.LIZ.getClass();
        r3.withParam(C294681HwU.LIZJ, awS2S4000000_35_I1.s0);
        r3.withParam(C294681HwU.LIZIZ, awS2S4000000_35_I1.s1);
        r3.withParam(C294681HwU.LIZLLL, awS2S4000000_35_I1.s2);
        r3.withParam(C294681HwU.LJ, awS2S4000000_35_I1.s3);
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
