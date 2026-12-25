package kotlin.jvm.internal;

import X.02zD;
import X.0Awc;
import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS1S3210000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S3210000_35_I1(String str, String str2, boolean z, UserStory userStory, UserStory userStory2, String str3, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.z5 = z;
        this.l3 = userStory;
        this.l4 = userStory2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS1S3210000_35_I1 awS1S3210000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=discarded reason=cursor_not_advanced collectionId=");
        sbLIZ.append(awS1S3210000_35_I1.s0);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(awS1S3210000_35_I1.s1));
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS1S3210000_35_I1.z5);
        sbLIZ.append(" currentCursor=");
        sbLIZ.append(((UserStory) awS1S3210000_35_I1.l3).getMinCursor());
        sbLIZ.append(" responseCursor=");
        sbLIZ.append(((UserStory) awS1S3210000_35_I1.l4).getMinCursor());
        sbLIZ.append(" logId=");
        sbLIZ.append(awS1S3210000_35_I1.s2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS1S3210000_35_I1 awS1S3210000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=discarded reason=cursor_not_advanced collectionId=");
        sbLIZ.append(awS1S3210000_35_I1.s0);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(awS1S3210000_35_I1.s1));
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS1S3210000_35_I1.z5);
        sbLIZ.append(" currentCursor=");
        sbLIZ.append(((UserStory) awS1S3210000_35_I1.l3).getMaxCursor());
        sbLIZ.append(" responseCursor=");
        sbLIZ.append(((UserStory) awS1S3210000_35_I1.l4).getMaxCursor());
        sbLIZ.append(" logId=");
        sbLIZ.append(awS1S3210000_35_I1.s2);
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
