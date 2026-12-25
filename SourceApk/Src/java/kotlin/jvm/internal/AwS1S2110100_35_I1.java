package kotlin.jvm.internal;

import X.02zD;
import X.0Awc;
import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS1S2110100_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS1S2110100_35_I1(long r3, java.lang.String r5, java.lang.String r6, java.util.List r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            int r9 = 1 - r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.s0 = r5
            r1.j4 = r3
            r1.z3 = r8
            r1.l2 = r7
            r1.s1 = r6
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.s0 = r5
            r1.s1 = r6
            r1.j4 = r3
            r1.z3 = r8
            r1.l2 = r7
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S2110100_35_I1.<init>(long, java.lang.String, java.lang.String, java.util.List, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2110100_35_I1(String str, long j, boolean z, UserStoryResponse userStoryResponse, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j4 = j;
        this.z3 = z;
        this.l2 = userStoryResponse;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS1S2110100_35_I1 awS1S2110100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=response_received collectionId=");
        sbLIZ.append(awS1S2110100_35_I1.s0);
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS1S2110100_35_I1.j4);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS1S2110100_35_I1.z3);
        sbLIZ.append(" count=");
        sbLIZ.append(((UserStoryResponse) awS1S2110100_35_I1.l2).getUserStory().getStories().size());
        sbLIZ.append(" hasMoreBefore=");
        sbLIZ.append(((UserStoryResponse) awS1S2110100_35_I1.l2).getUserStory().getHasMoreBefore());
        sbLIZ.append(" hasMoreAfter=");
        sbLIZ.append(((UserStoryResponse) awS1S2110100_35_I1.l2).getUserStory().getHasMoreAfter());
        sbLIZ.append(" logId=");
        sbLIZ.append(awS1S2110100_35_I1.s1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS1S2110100_35_I1 awS1S2110100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load step=request_started highlight=true collectionId=");
        sbLIZ.append(awS1S2110100_35_I1.s0);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(awS1S2110100_35_I1.s1));
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS1S2110100_35_I1.j4);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS1S2110100_35_I1.z3);
        sbLIZ.append(" requestSize=");
        sbLIZ.append(((List) awS1S2110100_35_I1.l2).size());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS1S2110100_35_I1 awS1S2110100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=response_received highlight=true collectionId=");
        sbLIZ.append(awS1S2110100_35_I1.s0);
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS1S2110100_35_I1.j4);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(awS1S2110100_35_I1.z3);
        sbLIZ.append(" requestSize=");
        sbLIZ.append(((List) awS1S2110100_35_I1.l2).size());
        sbLIZ.append(" logId=");
        sbLIZ.append(awS1S2110100_35_I1.s1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
