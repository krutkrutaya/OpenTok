package com.ss.android.ugc.aweme.tako;

import X.AbstractC043504Oa;
import X.C04H0;
import X.C124900Jsu;
import X.C73720B9y;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoLaunchServiceImpl implements ITakoLaunchService {
    @Override // com.ss.android.ugc.aweme.tako.ITakoLaunchService
    public final void LIZIZ(String str, Map<String, String> map) {
        C73720B9y.LIZ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoLaunchService
    public final void LIZLLL(String str, JSONObject jSONObject) {
        C73720B9y.LIZIZ(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoLaunchService
    public final boolean LJ() {
        return C04H0.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoLaunchService
    public final boolean LJFF(AbstractC043504Oa abstractC043504Oa) {
        return ((Boolean) C124900Jsu.LIZ.getValue()).booleanValue() && abstractC043504Oa != null && (abstractC043504Oa.LIZLLL() instanceof TakoChatRootFragment);
    }
}
