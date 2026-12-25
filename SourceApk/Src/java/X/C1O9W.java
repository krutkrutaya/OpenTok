package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9W extends 02zD implements Function2<03dv, 07Zo, Unit> {
    public final /* synthetic */ 0EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O9W(0EzE r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0EzE r4;
        VideoItemParams videoItemParams;
        VideoItemParams videoItemParams2;
        Aweme aweme;
        String aid;
        VideoItemParams videoItemParams3;
        Aweme aweme2;
        07Zo r10 = (07Zo) obj2;
        if (r10 != null && (videoItemParams = (r4 = this.LL).LLJLL) != null) {
            String str = r10.LIZJ;
            Aweme aweme3 = videoItemParams.getAweme();
            String aid2 = null;
            if (Intrinsics.LJI(str, aweme3 != null ? aweme3.getAid() : null) && r10.LIZ == 7 && (videoItemParams2 = r4.LLJLL) != null && (aweme = videoItemParams2.getAweme()) != null && (aid = aweme.getAid()) != null) {
                QuickExternalShareVM quickExternalShareVMLJII = r4.LJII();
                Integer num = (Integer) ((LinkedHashMap) quickExternalShareVMLJII.LLJJJ).get(aid);
                int iIntValue = num != null ? num.intValue() : 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("increaseVideoCompleteTimes times:");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" itemId: ");
                VideoItemParams videoItemParams4 = (VideoItemParams) quickExternalShareVMLJII.getItem();
                if (videoItemParams4 != null && (aweme2 = videoItemParams4.getAweme()) != null) {
                    aid2 = aweme2.getAid();
                }
                sbLIZ.append(aid2);
                02y4.LIZIZ(sbLIZ);
                quickExternalShareVMLJII.LLJJJ.put(aid, Integer.valueOf(iIntValue + 1));
                Integer num2 = (Integer) ((LinkedHashMap) quickExternalShareVMLJII.LLJJJ).get(aid);
                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                int iIntValue3 = ((Number) C1O9X.LIZ.getValue()).intValue();
                if (iIntValue2 == iIntValue3 && (videoItemParams3 = r4.LLJLL) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loop");
                    sbLIZ2.append(iIntValue3);
                    r4.LJIIIIZZ(videoItemParams3, 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return Unit.LIZ;
    }
}
