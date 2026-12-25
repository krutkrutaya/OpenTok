package Y;

import X.03C7;
import X.07Az;
import X.0LIc;
import X.0nqU;
import X.C280991HaP;
import X.C751802xm;
import com.ss.android.ugc.aweme.detail.component.biz.TrashBinBottomComponent;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS90S0300000_35_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS90S0300000_35_I1(Object obj, C280991HaP c280991HaP, List<MusicModel> list, CountDownLatch countDownLatch) {
        this.$t = countDownLatch;
        this.l0 = obj;
        this.l1 = c280991HaP;
        this.l2 = list;
    }

    public static final void accept$0(AfS90S0300000_35_I1 afS90S0300000_35_I1, Object obj) {
        List<String> list;
        C751802xm.LIZ("TrashBinBottomComponent$TrashBinRestoreApiManager@90b1.trashBinRestore$1");
        TrashBinBottomComponent.TrashBinRestoreApiManager.TrashBinUpdateResponse trashBinUpdateResponse = (TrashBinBottomComponent.TrashBinRestoreApiManager.TrashBinUpdateResponse) obj;
        if (trashBinUpdateResponse == null || (list = trashBinUpdateResponse.recoverSuccessItems) == null || list.size() != ((List) afS90S0300000_35_I1.l0).size()) {
            Function0 function0 = (Function0) afS90S0300000_35_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            Function0 function02 = (Function0) afS90S0300000_35_I1.l1;
            if (function02 != null) {
                function02.invoke();
            }
        }
        07Az.LIZ(new 0LIc(trashBinUpdateResponse != null ? trashBinUpdateResponse.recoverSuccessItems : null));
        C751802xm.LIZIZ("TrashBinBottomComponent$TrashBinRestoreApiManager@90b1.trashBinRestore$1");
    }

    public static final void accept$1(AfS90S0300000_35_I1 afS90S0300000_35_I1, Object obj) {
        C751802xm.LIZ("RecommendRepo@8c93.getMoreMusicList$2$1");
        SuggestMusicList suggestMusicList = (SuggestMusicList) obj;
        C280991HaP c280991HaP = (C280991HaP) afS90S0300000_35_I1.l0;
        ((List) afS90S0300000_35_I1.l1).addAll(c280991HaP.LJFF(c280991HaP.LLJJIJI, new 0nqU(suggestMusicList.musicList, 0L, 0, suggestMusicList.cursor, suggestMusicList.hasMore, Intrinsics.LJI(suggestMusicList.fromRecommend, Boolean.TRUE), ((C280991HaP) afS90S0300000_35_I1.l0).LLJJIJI.LIZIZ, suggestMusicList.logPb, 134)));
        ((CountDownLatch) afS90S0300000_35_I1.l2).countDown();
        C751802xm.LIZIZ("RecommendRepo@8c93.getMoreMusicList$2$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
