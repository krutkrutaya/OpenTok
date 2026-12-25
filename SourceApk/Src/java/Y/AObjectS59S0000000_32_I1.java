package Y;

import X.02zm;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomTakoEntranceAssem;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem;
import com.ss.android.ugc.aweme.tako.camera.record.TakoRecordCoreViewModel;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoRecordUIAssem;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.viewmodel.DetailTakoBottomEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AObjectS59S0000000_32_I1 implements Function0 {
    public final int $t;

    public AObjectS59S0000000_32_I1(int i) {
        this.$t = i;
    }

    public AObjectS59S0000000_32_I1(BottomTakoEntranceAssem bottomTakoEntranceAssem, int i) {
        this.$t = i;
    }

    public AObjectS59S0000000_32_I1(AbsSearchFeedbarStandardAssem absSearchFeedbarStandardAssem, int i) {
        this.$t = i;
    }

    public AObjectS59S0000000_32_I1(TakoRecordUIAssem takoRecordUIAssem, int i) {
        this.$t = i;
    }

    public AObjectS59S0000000_32_I1(BottomTakoEntranceComposeAssem bottomTakoEntranceComposeAssem, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        return new DetailTakoBottomEntranceViewModel();
    }

    public static final Object invoke$1(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        02zm<Object>[] r0 = AbsSearchFeedbarStandardAssem.LLLIZZ;
        return new TakoFeedRightBottomEntranceViewModel();
    }

    public static final Object invoke$2(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        return new DetailTakoBottomEntranceViewModel();
    }

    public static final Object invoke$6(AObjectS59S0000000_32_I1 aObjectS59S0000000_32_I1) {
        02zm<Object>[] r0 = TakoRecordUIAssem.LLJZIJLIL;
        return new TakoRecordCoreViewModel();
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
