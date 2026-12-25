package X;

import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xtw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236431Xtw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PublishModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236431Xtw(PublishModel publishModel, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = publishModel;
    }

    public final Object invoke() {
        C1XqM c236931XvU;
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        PublishProgressDialogAddHelper.LJFF();
        1Wv9 r6 = PublishProgressDialogAddHelper.LJ;
        if (r6 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String str = this.LL;
        PublishModel publishModel = this.LLJJIJI;
        StoryGroupPublishModel storyGroupPublishModel = publishModel.storyGroupPublishModel;
        if (storyGroupPublishModel != null) {
            0LH6 r0 = 0LH6.LIZ;
            String str2 = storyGroupPublishModel.groupId;
            c236931XvU = new C1Xu8(r6, str, publishModel, str2);
            if (str2 != null) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) C1Xu8.LLJL;
                Object arrayList = linkedHashMap.get(str2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str2, arrayList);
                }
                ((List) arrayList).add(c236931XvU);
            }
        } else {
            c236931XvU = EnableParallelPublishSchedulerV2Exp.LIZ().enable ? new C236931XvU(r6, str, publishModel) : new C236921XvT(r6, str, publishModel);
        }
        if (c236931XvU.LIZJ()) {
            06WW.LIZ(this.LL, new C235411Xpy(c236931XvU));
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Hnp((03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
