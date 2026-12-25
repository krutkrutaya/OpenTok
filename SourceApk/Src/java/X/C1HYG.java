package X;

import Y.AfS144S0100000_35_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.SimpleMusicRequestParam;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HYG implements C1HYH, InterfaceC290231HpJ<C1HYH> {
    @Override // X.C1HYH
    public final Object LJII(String str, String str2, String str3, C290071Hp3 c290071Hp3) {
        0IUC r2 = new 0IUC(040y.LIZLLL(c290071Hp3));
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IEditMusicServiceApi.class, false, false, false, 14, null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((IEditMusicServiceApi) objPluggableSpi$default).LIZ(0, 1, System.currentTimeMillis(), new SimpleMusicRequestParam(false, 0L, 0, str, (String) null, false, (String) null, str2, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (Long) null, (String) null, (String) null, str3, false, false, 0L, false, 1, (Map) null, (String) null, (String) null, (String) null, false, false, 0, false, false, (Function0) null, 0xUk.MusicAppSceneType_DEFAULT.getValue())).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS144S0100000_35_I1(r2, 23), new AfS144S0100000_35_I1(r2, 24));
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c290071Hp3);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC290231HpJ
    public final C1HYI LJIIL() {
        return this;
    }
}
