package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ivu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319801Ivu extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnumC319451IvL LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ AttachmentTypeComponent LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ BaseContent.ReferenceSceneType LLJJJJLIIL;
    public final /* synthetic */ 0VMl LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319801Ivu(User user, Activity activity, String str, EnumC319451IvL enumC319451IvL, Aweme aweme, AttachmentTypeComponent attachmentTypeComponent, String str2, String str3, BaseContent.ReferenceSceneType referenceSceneType, 0VMl r11) {
        super(0);
        this.LL = user;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = enumC319451IvL;
        this.LLJJJ = aweme;
        this.LLJJJIL = attachmentTypeComponent;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = referenceSceneType;
        this.LLJJL = r11;
    }

    public final Object invoke() {
        String strLJJIJIL = IMChatService.LIZJ.LJJIJIL(this.LL.getUid());
        String uid = this.LL.getUid();
        String nickname = this.LL.getNickname();
        final EnumC319451IvL enumC319451IvL = this.LLJJIJIL;
        InterfaceC319631Ivd interfaceC319631Ivd = new InterfaceC319631Ivd() { // from class: X.1Ivw
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                IMChatService iMChatService = IMChatService.LIZJ;
                EnumC319451IvL enumC319451IvL2 = enumC319451IvL;
                iMChatService.getClass();
                return IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
            }
        };
        final Aweme aweme = this.LLJJJ;
        final User user = this.LL;
        final AttachmentTypeComponent attachmentTypeComponent = this.LLJJJIL;
        InterfaceC320001IwE interfaceC320001IwE = new InterfaceC320001IwE() { // from class: X.1Itr
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                Aweme aweme2 = aweme;
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                Long lLJIILIIL = C752902xx.LJIILIIL(uid2);
                return C318501Ito.LIZ(aweme2, lLJIILIIL != null ? lLJIILIIL.longValue() : -1L, attachmentTypeComponent);
            }
        };
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJJJ;
        final String str3 = this.LLJJJJJIL;
        final BaseContent.ReferenceSceneType referenceSceneType = this.LLJJJJLIIL;
        final 0VMl r0 = this.LLJJL;
        return new C319941Iw8(this.LLJJIJI, strLJJIJIL, uid, nickname, 0, str, interfaceC319631Ivd, interfaceC320001IwE, new InterfaceC319841Ivy() { // from class: X.1Ivr
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                0KYN shareService;
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                    return C754102y9.LJII();
                }
                Aweme aweme2 = aweme;
                String str4 = str;
                IMChatService iMChatService = IMChatService.LIZJ;
                EnumC319451IvL enumC319451IvL2 = enumC319451IvL;
                iMChatService.getClass();
                return shareService.LJIILJJIL(aweme2, str4, IMChatService.LIZ(enumC319451IvL2, enumC319481IvO), str2, str3, referenceSceneType, r0, (Map) null);
            }
        }, null, false, 1536);
    }
}
