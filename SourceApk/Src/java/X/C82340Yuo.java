package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.editor.music.mutestrip.MuteStripApiServiceImpl$MuteStripApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82340Yuo extends 02zD implements Function0<MuteStripApiServiceImpl$MuteStripApi> {
    public C82340Yuo() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(MuteStripApiServiceImpl$MuteStripApi.class);
    }
}
