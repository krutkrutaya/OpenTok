package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS3S4000000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2 = "voucher_lucky_draw";
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S4000000_38_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s3 = str3;
    }

    public static final Object invoke$0(AwS3S4000000_38_I1 awS3S4000000_38_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = awS3S4000000_38_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.LIZLLL("enter_from", str);
        r4.LIZLLL("source_page_type", "video");
        String str2 = awS3S4000000_38_I1.s1;
        if (str2 == null) {
            str2 = "video_multi_anchor";
        }
        r4.LIZLLL("entrance_form", str2);
        r4.LIZLLL("page_name", "video");
        r4.LIZLLL("previous_page", "video");
        r4.LIZLLL("module_name", awS3S4000000_38_I1.s2);
        r4.LIZLLL("module_type", awS3S4000000_38_I1.s3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S4000000_38_I1 awS3S4000000_38_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = awS3S4000000_38_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.LIZLLL("enter_from", str);
        r4.LIZLLL("source_page_type", "video");
        String str2 = awS3S4000000_38_I1.s1;
        if (str2 == null) {
            str2 = "video_multi_anchor";
        }
        r4.LIZLLL("entrance_form", str2);
        r4.LIZLLL("page_name", "video");
        r4.LIZLLL("previous_page", "video");
        r4.LIZLLL("module_name", awS3S4000000_38_I1.s2);
        r4.LIZLLL("module_type", awS3S4000000_38_I1.s3);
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
