package X;

import Y.ACallableS58S1100000_39_I1;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.silentpush.TopviewSafeguardManager;
import com.ss.android.ugc.awemepushapi.model.SilentMsg;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1GBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBF implements C1GBE {
    public final int[] LIZ = {C1EfY.TOPVIEW_SAFEGUARD_CACHE.getSceneId()};

    @Override // X.C1GBE
    public final void LIZ(SilentMsg silentMsg) {
        try {
            04Ua r2 = 04Ua.LIZ;
            String str = silentMsg.data;
            r2.getClass();
            List<String> list = ((TopviewSafeguardManager.SilentPushMessage) 04Ua.LIZIZ(str, TopviewSafeguardManager.SilentPushMessage.class)).creativeIds;
            if (list != null) {
                for (String str2 : list) {
                    06Bo.LIZLLL().getClass();
                    TopViewJsonManager topViewJsonManager = 06Bo.LIZJ;
                    if (topViewJsonManager != null) {
                        C010Q.LIZJ(new ACallableS58S1100000_39_I1(topViewJsonManager, str2, 0));
                    }
                }
                04Ua.LIZ.getClass();
                047M.LJIIZILJ("push_to_clean", C754002y8.LJ(new Pair("cid_list", 04Ua.LJI(list))));
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C1GBE
    public final int[] LIZIZ() {
        return this.LIZ;
    }
}
