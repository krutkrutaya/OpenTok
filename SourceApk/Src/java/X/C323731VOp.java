package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.share.dislike.DislikeHashTag;
import com.ss.android.ugc.aweme.share.dislike.NewDislikeReason;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323731VOp {
    public static final String[] LIZ;
    public static final List<String> LIZIZ;
    public static final String LIZJ;
    public static NewDislikeReason LIZLLL;
    public static final NewDislikeReason[] LJ;
    public static List<NewDislikeReason> LJFF;
    public static final int LJI;

    static {
        String[] strArrLIZJ;
        IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null);
        if (iFilterVideoService == null || (strArrLIZJ = iFilterVideoService.LIZJ()) == null) {
            strArrLIZJ = new String[0];
        }
        LIZ = strArrLIZJ;
        LIZIZ = 0304.LJIIJJI(new String[]{"#viral", "#fyf", "#fyp", "#foryou", "#foryoufeed", "#foryoupage", "#fy"});
        LIZJ = "6";
        NewDislikeReason[] newDislikeReasonArr = (NewDislikeReason[]) C323791VOv.LIZ.getValue();
        if (newDislikeReasonArr == null) {
            newDislikeReasonArr = new NewDislikeReason[0];
        }
        LJ = newDislikeReasonArr;
        LJI = CastIntegerProtector.parseInt("6");
    }

    public static final List<DislikeHashTag> LIZ(Aweme aweme) {
        ArrayList arrayList = new ArrayList();
        if (aweme.getTextExtra() == null) {
            return arrayList;
        }
        for (TextExtraStruct textExtraStruct : aweme.getTextExtra()) {
            if (textExtraStruct.getType() == 1 && !TextUtils.isEmpty(textExtraStruct.getHashTagName())) {
                if (!03BU.LJIL(textExtraStruct.getHashTagName(), LIZ) && !LIZIZ.contains(textExtraStruct.getHashTagName())) {
                    String cid = textExtraStruct.getCid();
                    if (cid == null) {
                        cid = "";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('#');
                    String hashTagName = textExtraStruct.getHashTagName();
                    sbLIZ.append(hashTagName != null ? hashTagName : "");
                    arrayList.add(new DislikeHashTag(cid, 02y4.LIZIZ(sbLIZ)));
                }
            }
        }
        return arrayList;
    }
}
