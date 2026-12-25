package X;

import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import java.util.List;

/* renamed from: X.1S7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S7V {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(OAuthPage oAuthPage) {
        List<OAuthScope> list;
        List<OAuthScope> list2;
        OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
        OAuthScopeStruct dualScopeListStruct = null;
        if (oAuthPageDetail == null || (dualScopeListStruct = oAuthPageDetail.getDualScopeListStruct()) == null || (list = dualScopeListStruct.requestScopeListToggleOff) == null) {
            list = 03FD.INSTANCE;
        }
        if (dualScopeListStruct == null || (list2 = dualScopeListStruct.requestScopeList) == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(list, list2);
    }
}
