package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.api.RiskyKeywordsService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41350HfS extends 02zD implements Function0<RiskyKeywordsService> {
    public C41350HfS() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(09vk.LIZJ).create(RiskyKeywordsService.class);
    }
}
