package kotlin.jvm.internal;

import X.02zD;
import X.0Awc;
import X.C753602y4;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS2S3010000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S3010000_35_I1(String str, String str2, boolean z, String str3, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.z3 = z;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS2S3010000_35_I1 awS2S3010000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=not_applied reason=current_collection_missing collectionId=");
        sbLIZ.append(awS2S3010000_35_I1.s0);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(awS2S3010000_35_I1.s1));
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS2S3010000_35_I1.z3);
        sbLIZ.append(" logId=");
        sbLIZ.append(awS2S3010000_35_I1.s2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS2S3010000_35_I1 awS2S3010000_35_I1) {
        String str = awS2S3010000_35_I1.s0 == null ? "missing_pending_cursor_v2" : "cursor_v2_changed";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=discarded reason=");
        sbLIZ.append(str);
        sbLIZ.append(" collectionId=");
        sbLIZ.append(awS2S3010000_35_I1.s1);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS2S3010000_35_I1.z3);
        sbLIZ.append(" hasPendingCursor=");
        sbLIZ.append(awS2S3010000_35_I1.s0 != null);
        sbLIZ.append(" sentInitial=");
        sbLIZ.append(Intrinsics.LJI(awS2S3010000_35_I1.s0, "initial"));
        sbLIZ.append(" currentInitial=");
        sbLIZ.append(Intrinsics.LJI(awS2S3010000_35_I1.s2, "initial"));
        sbLIZ.append(" sent=");
        sbLIZ.append(awS2S3010000_35_I1.s0);
        sbLIZ.append(" lastReceived=");
        sbLIZ.append(awS2S3010000_35_I1.s2);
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
