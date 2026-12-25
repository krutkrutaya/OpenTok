package Y;

import com.ss.android.ugc.aweme.base.ui.TagLayout;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.viewmodel.MessageDraftViewModelImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AObjectS62S0000000_35_I1 implements Function0 {
    public final int $t;

    public AObjectS62S0000000_35_I1(int i) {
        this.$t = i;
    }

    public AObjectS62S0000000_35_I1(DetailFeedReplyMessageFragment detailFeedReplyMessageFragment, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS62S0000000_35_I1 aObjectS62S0000000_35_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS62S0000000_35_I1 aObjectS62S0000000_35_I1) {
        String str = DetailFeedReplyMessageFragment._pnsPageId;
        return new MessageDraftViewModelImpl();
    }

    public static final Object invoke$2(AObjectS62S0000000_35_I1 aObjectS62S0000000_35_I1) {
        int i = TagLayout.LLJJIJIIJIL;
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, kotlin.Unit] */
    public final Unit invoke() {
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
