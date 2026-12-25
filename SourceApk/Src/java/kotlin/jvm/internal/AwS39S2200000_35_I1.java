package kotlin.jvm.internal;

import X.02zD;
import X.07Az;
import X.07dC;
import X.0Edj;
import X.0Jm3;
import X.0Jm4;
import X.C143990Qub;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS39S2200000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S2200000_35_I1(C143990Qub c143990Qub, String str, String str2, Context context, int i) {
        super(0);
        this.$t = i;
        this.l2 = c143990Qub;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S2200000_35_I1(StoryFeedViewModel storyFeedViewModel, String str, UserStory userStory, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = storyFeedViewModel;
        this.s0 = str;
        this.l3 = userStory;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS39S2200000_35_I1 awS39S2200000_35_I1) {
        C143990Qub c143990Qub = (C143990Qub) awS39S2200000_35_I1.l2;
        String str = awS39S2200000_35_I1.s0;
        String str2 = awS39S2200000_35_I1.s1;
        Context context = (Context) awS39S2200000_35_I1.l3;
        c143990Qub.LLJJJJLIIL.LIZJ();
        c143990Qub.LLJJIJI.getAid();
        07Az.LIZ(new 07dC());
        if (c143990Qub.LLJJJJLIIL.LJIIIZ()) {
            c143990Qub.LLJJJJLIIL.LJIIJJI(c143990Qub.LL, str);
        } else {
            0Jm4 r2 = 0Jm3.LIZ;
            Aweme aweme = c143990Qub.LLJJIJI;
            SharePackage sharePackage = c143990Qub.LLJJJJ;
            r2.getClass();
            0Jm4.LIZLLL(aweme, context, str2, str, sharePackage);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS39S2200000_35_I1 awS39S2200000_35_I1) {
        if (((StoryFeedViewModel) awS39S2200000_35_I1.l2).pb3(awS39S2200000_35_I1.s0)) {
            0Edj.LL.LJI((UserStory) awS39S2200000_35_I1.l3);
        }
        ((StoryFeedViewModel) awS39S2200000_35_I1.l2).hb3(awS39S2200000_35_I1.s1, awS39S2200000_35_I1.s0);
        ((StoryFeedViewModel) awS39S2200000_35_I1.l2).Oa3((UserStory) awS39S2200000_35_I1.l3, "LOAD_USER_STORY_SUCCESS");
        return Unit.LIZ;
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
