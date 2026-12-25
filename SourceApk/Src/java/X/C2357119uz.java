package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2357119uz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2357119uz(Long l, Integer num, String str) {
        super(0);
        this.LL = l;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        List list;
        List list2;
        List list3;
        m2 m2VarLJI = C12160DxK.LJJIJ.LJI(this.LLJJIJI, this.LL, null);
        if (m2VarLJI != null && (list3 = m2VarLJI.LIZIZ) != null) {
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                ((Message) it.next()).LJIILJJIL.clear();
            }
        }
        0JQT r1 = 0JQT.LIZ;
        String str = this.LLJJIJIIJIL;
        r1.getClass();
        0JQT.LIZIZ(str);
        0qlY.LIZ = null;
        m2 m2VarLJI2 = C12160DxK.LJJIJ.LJI(this.LLJJIJI, this.LL, null);
        if (m2VarLJI2 != null && (list = m2VarLJI2.LIZIZ) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                TakoMixFeed takoMixFeedLJIIIZ = ((Message) it2.next()).LJIIIZ();
                if (takoMixFeedLJIIIZ != null) {
                    Type type = 10mw.LIZ;
                    List list4 = takoMixFeedLJIIIZ.videoList;
                    if (list4 != null) {
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            ((TakoVideoItem) it3.next()).setAwemeCache((Aweme) null);
                        }
                    }
                    List list5 = takoMixFeedLJIIIZ.sources;
                    if (list5 != null) {
                        Iterator it4 = list5.iterator();
                        while (it4.hasNext()) {
                            TakoVideoItem takoVideoItem = ((TakoSourceItem) it4.next()).video;
                            if (takoVideoItem != null) {
                                takoVideoItem.setAwemeCache((Aweme) null);
                            }
                        }
                    }
                    TakoEnhancedItemInfo takoEnhancedItemInfo = takoMixFeedLJIIIZ.enhancedVideoItemInfo;
                    if (takoEnhancedItemInfo != null && (list2 = takoEnhancedItemInfo.videoList) != null) {
                        Iterator it5 = list2.iterator();
                        while (it5.hasNext()) {
                            ((TakoVideoItem) it5.next()).setAwemeCache((Aweme) null);
                        }
                    }
                    takoMixFeedLJIIIZ.setAnswerAwemeListInMemory((List) null);
                }
            }
        }
        C12160DxK.LJJIJL.remove(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
