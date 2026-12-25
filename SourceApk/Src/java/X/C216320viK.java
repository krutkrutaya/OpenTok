package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.search.ChatHistorySearchFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0viK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216320viK extends 02zD implements Function2<BaseActionViewModel<?>, Activity, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216320viK(String str, String str2, String str3) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj2;
        C208550vPz.LIZ("ttsocial_chat_search_btn_click", this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        String str = this.LLJJIJI;
        String str2 = this.LL;
        String str3 = this.LLJJIJIIJIL;
        ChatHistorySearchFeature chatHistorySearchFeatureLIZ = ChatHistorySearchFeature.LIZ.LIZ();
        if (chatHistorySearchFeatureLIZ != null) {
            chatHistorySearchFeatureLIZ.LIZ(context, str2, str, str3);
        }
        return Unit.LIZ;
    }
}
