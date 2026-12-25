package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.mutual.IMutualRelationService;
import java.util.ArrayList;

/* renamed from: X.1Ii0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311181Ii0 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(MatchedFriendStruct matchedFriendStruct) {
        IMutualRelationService iMutualRelationService = (IMutualRelationService) PluggableExtentionKt.pluggableSpi$default(IMutualRelationService.class, false, false, false, 14, null);
        return iMutualRelationService != null && iMutualRelationService.LIZ(matchedFriendStruct);
    }

    public static boolean LIZIZ(C02LM c02lm, MatchedFriendStruct matchedFriendStruct, DialogInterface.OnDismissListener onDismissListener) {
        IMutualRelationService iMutualRelationService = (IMutualRelationService) PluggableExtentionKt.pluggableSpi$default(IMutualRelationService.class, false, false, false, 14, null);
        return iMutualRelationService != null && iMutualRelationService.LIZIZ(c02lm, matchedFriendStruct, onDismissListener);
    }

    public static void LIZJ(C02LM c02lm, ArrayList arrayList, ArrayList arrayList2, int i, String str, DialogInterface.OnDismissListener onDismissListener) {
        IMutualRelationService iMutualRelationService = (IMutualRelationService) ServiceManager.get().getService(IMutualRelationService.class);
        if (str == null) {
            str = c02lm.getString(2131838949);
        }
        iMutualRelationService.LIZJ(c02lm, arrayList, arrayList2, i, str, onDismissListener);
    }
}
