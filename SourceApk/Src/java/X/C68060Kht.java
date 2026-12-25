package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeRequestApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68060Kht extends 02zD implements Function0<ChatNoticeRequestApi> {
    public C68060Kht() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09vk.LIZJ).build().retrofit.LIZ(ChatNoticeRequestApi.class);
    }
}
