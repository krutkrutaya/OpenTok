package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.player.sdk.api.IPortraitService;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77020BMq {
    public final IPortraitService LIZ;
    public final Map<String, List<String>> LIZIZ = new HashMap();

    public C77020BMq() {
        0W7z r0 = (IPortraitService) InjectedConfigManager.getConfig(IPortraitService.class);
        this.LIZ = r0 == null ? IPortraitService.LIZ : r0;
    }

    public static 06cE LIZ(String str) {
        SimVideoUrlModel simVideoUrlModelLIZIZ;
        if (TextUtils.isEmpty(str) || (simVideoUrlModelLIZIZ = 08IA.LIZ.LIZIZ(str)) == null || TextUtils.isEmpty(simVideoUrlModelLIZIZ.getMeta())) {
            return null;
        }
        return 06cE.from(simVideoUrlModelLIZIZ.getMeta());
    }
}
