package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ivo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319741Ivo extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ EnumC319451IvL LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319741Ivo(Conversation conversation, Activity activity, String str, Aweme aweme, boolean z, EnumC319451IvL enumC319451IvL, String str2, String str3) {
        super(0);
        this.LL = conversation;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = enumC319451IvL;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final Object invoke() {
        String conversationId = this.LL.getConversationId();
        String strLJIIIIZZ = 0JIx.LIZ.LJIIIIZZ(this.LL);
        final Aweme aweme = this.LLJJIJIL;
        InterfaceC320001IwE interfaceC320001IwE = new InterfaceC320001IwE() { // from class: X.1Itt
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                Aweme aweme2 = aweme;
                Long lLJIILIIL = C752902xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme2));
                return C318501Ito.LIZ(aweme2, lLJIILIIL != null ? lLJIILIIL.longValue() : -1L, null);
            }
        };
        final boolean z = this.LLJJJ;
        final EnumC319451IvL enumC319451IvL = this.LLJJJIL;
        InterfaceC319631Ivd interfaceC319631Ivd = new InterfaceC319631Ivd() { // from class: X.1Ivq
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                boolean z2 = z;
                EnumC319451IvL enumC319451IvL2 = enumC319451IvL;
                if (!z2) {
                    return "quick_reply_pannel";
                }
                IMChatService.LIZJ.getClass();
                return IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
            }
        };
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJJJ;
        final String str3 = this.LLJJJJJIL;
        return new C319941Iw8(this.LLJJIJI, conversationId, "", strLJIIIIZZ, 3, str, interfaceC319631Ivd, interfaceC320001IwE, new InterfaceC319841Ivy() { // from class: X.1Ivp
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                0KYN shareService;
                String strLIZ;
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                    return C754102y9.LJII();
                }
                Aweme aweme2 = aweme;
                String str4 = str;
                boolean z2 = z;
                EnumC319451IvL enumC319451IvL2 = enumC319451IvL;
                if (z2) {
                    IMChatService.LIZJ.getClass();
                    strLIZ = IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
                } else {
                    strLIZ = "quick_reply_pannel";
                }
                return shareService.LJIILJJIL(aweme2, str4, strLIZ, str2, str3, (BaseContent.ReferenceSceneType) null, (0VMl) null, (Map) null);
            }
        }, null, false, 1536);
    }
}
