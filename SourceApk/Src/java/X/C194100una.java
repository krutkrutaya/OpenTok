package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0una, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194100una extends 02zD implements Function0<String> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194100una(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        return this.LL.Ts().getConversationId();
    }
}
