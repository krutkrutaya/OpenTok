package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Iw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C319871Iw1 extends 03Js implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ 0Xlv LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ EnumC319451IvL LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ AttachmentTypeComponent LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0VMl LLJJL;
    public final /* synthetic */ Function2<CharSequence, Boolean, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ InterfaceC319321Iv8 LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319871Iw1(0Xlv r1, User user, C02LM c02lm, String str, EnumC319451IvL enumC319451IvL, Aweme aweme, AttachmentTypeComponent attachmentTypeComponent, String str2, String str3, 0VMl r10, Function2 function2, InterfaceC319321Iv8 interfaceC319321Iv8) {
        super(1, 07v7.class, "getInputViewDelegate", "replyToUserWithSticker$getInputViewDelegate$20(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/MufQuickReplyPostType;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ImBizEventParam;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/service/ISendQuickReplyEmojiListener;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;", 0);
        this.LL = r1;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = str;
        this.LLJJJ = enumC319451IvL;
        this.LLJJJIL = aweme;
        this.LLJJJJ = attachmentTypeComponent;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = function2;
        this.LLJL = interfaceC319321Iv8;
    }

    public final Object invoke(Object obj) {
        final InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        0Xlv r9 = this.LL;
        final User user = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final EnumC319451IvL enumC319451IvL = this.LLJJJ;
        final Aweme aweme = this.LLJJJIL;
        final AttachmentTypeComponent attachmentTypeComponent = this.LLJJJJ;
        final String str2 = this.LLJJJJJIL;
        final String str3 = this.LLJJJJLIIL;
        final 0VMl r3 = this.LLJJL;
        final Function2<CharSequence, Boolean, Unit> function2 = this.LLJJLIIIJLLLLLLLZ;
        final InterfaceC319321Iv8 interfaceC319321Iv8 = this.LLJL;
        final BaseContent.ReferenceSceneType referenceSceneType = r9 == 0Xlv.REPOST ? BaseContent.ReferenceSceneType.REPLY_TO_REPOST : null;
        final 02zH r92 = 02zF.LIZJ(new C319801Ivu(user, activity, str, enumC319451IvL, aweme, attachmentTypeComponent, str2, str3, referenceSceneType, r3));
        return new InterfaceC320151IwT(r92, interfaceC320221Iwa, user, aweme, str, enumC319451IvL, str2, referenceSceneType, str3, r3, function2, attachmentTypeComponent, interfaceC319321Iv8) { // from class: X.1IwN
            public final /* synthetic */ InterfaceC320151IwT LIZ;
            public final /* synthetic */ User LIZIZ;
            public final /* synthetic */ Aweme LIZJ;
            public final /* synthetic */ String LIZLLL;
            public final /* synthetic */ EnumC319451IvL LJ;
            public final /* synthetic */ String LJFF;
            public final /* synthetic */ BaseContent.ReferenceSceneType LJI;
            public final /* synthetic */ String LJII;
            public final /* synthetic */ 0VMl LJIIIIZZ;
            public final /* synthetic */ Function2<CharSequence, Boolean, Unit> LJIIIZ;
            public final /* synthetic */ AttachmentTypeComponent LJIIJ;
            public final /* synthetic */ InterfaceC319321Iv8 LJIIJJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = user;
                this.LIZJ = aweme;
                this.LIZLLL = str;
                this.LJ = enumC319451IvL;
                this.LJFF = str2;
                this.LJI = referenceSceneType;
                this.LJII = str3;
                this.LJIIIIZZ = r3;
                this.LJIIIZ = function2;
                this.LJIIJ = attachmentTypeComponent;
                this.LJIIJJI = interfaceC319321Iv8;
                InputViewDelegateFactory.LIZ.getClass();
                InputViewDelegateFactory inputViewDelegateFactoryLIZ = C319971IwB.LIZ();
                if (inputViewDelegateFactoryLIZ != null) {
                    this.LIZ = inputViewDelegateFactoryLIZ.LIZ(r92, interfaceC320221Iwa, null);
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }

            @Override // X.InterfaceC320151IwT
            public final void LIZ(String str4, EnumC319481IvO enumC319481IvO) {
                this.LIZ.LIZ(str4, enumC319481IvO);
            }

            @Override // X.InterfaceC320151IwT
            public final Function1<0wKg, Unit> LIZIZ(0vTE r2) {
                return this.LIZ.LIZIZ(r2);
            }

            @Override // X.InterfaceC320151IwT
            public final boolean LIZJ() {
                return this.LIZ.LIZJ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LIZLLL(boolean z) {
                this.LIZ.LIZLLL(z);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJ() {
                this.LIZ.LJ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LJFF(0wKg r2, 0vTE r32) {
                this.LIZ.LJFF(r2, r32);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJI(StickerItem stickerItem, boolean z, Long l) {
                this.LIZ.LJI(stickerItem, z, l);
            }

            @Override // X.InterfaceC320151IwT
            @06mP
            public final void LJII(VideoSticker videoSticker) {
                this.LIZ.LJII(videoSticker);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIIIZZ(final CharSequence charSequence, final boolean z) {
                0KYN shareService;
                if (charSequence != null) {
                    User user2 = this.LIZIZ;
                    Aweme aweme2 = this.LIZJ;
                    String str4 = this.LIZLLL;
                    EnumC319451IvL enumC319451IvL2 = this.LJ;
                    String str5 = this.LJFF;
                    BaseContent.ReferenceSceneType referenceSceneType2 = this.LJI;
                    String str6 = this.LJII;
                    0VMl r2 = this.LJIIIIZZ;
                    final Function2<CharSequence, Boolean, Unit> function22 = this.LJIIIZ;
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                    if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                        return;
                    }
                    String string = charSequence.toString();
                    IMChatService iMChatService = IMChatService.LIZJ;
                    EnumC319481IvO enumC319481IvO = z ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE;
                    iMChatService.getClass();
                    shareService.LIZLLL(string, (StickerTemplate) null, user2, aweme2, str4, IMChatService.LIZ(enumC319451IvL2, enumC319481IvO), str5, Boolean.TRUE, (enumC319451IvL2 == EnumC319451IvL.TYPE_MAIN_FEED_MUF_ENTRANCE || enumC319451IvL2 == EnumC319451IvL.TYPE_REPOST_PANEL) ? false : true, referenceSceneType2, str6, r2, new LinkedHashMap(), new InterfaceC317051IrT() { // from class: X.1IwU
                        @Override // X.InterfaceC317051IrT
                        public final void LIZ() {
                            Function2<CharSequence, Boolean, Unit> function23 = function22;
                            if (function23 != null) {
                                function23.invoke(charSequence, Boolean.valueOf(z));
                            }
                        }

                        @Override // X.InterfaceC317051IrT
                        public final /* synthetic */ void LIZIZ(HashMap map) {
                        }
                    });
                }
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIIZ() {
                this.LIZ.LJIIIZ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIJ(DMCreativeStickerFontData dMCreativeStickerFontData) {
                this.LIZ.LJIIJ(dMCreativeStickerFontData);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIJJI(final SetSticker setSticker) {
                0KYN shareService;
                0KYN shareService2;
                if (this.LJIIJ == null) {
                    return;
                }
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                    return;
                }
                AttachmentComponent attachmentComponentLJIILL = shareService.LJIILL(this.LIZJ, this.LJIIJ, this.LIZIZ);
                if (attachmentComponentLJIILL != null) {
                    0wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
                    09UP.LJI.getClass();
                    StickerTemplate stickerTemplateLJIIL = imStickerMessageService.LJIIL(setSticker, 09UP.LJI().getApplicationContext(), attachmentComponentLJIILL, (String) null, (BaseHeaderComponent) null);
                    IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                    if (iMSharePanelApiLIZ2 != null && (shareService2 = iMSharePanelApiLIZ2.getShareService()) != null) {
                        User user2 = this.LIZIZ;
                        Aweme aweme2 = this.LIZJ;
                        String str4 = this.LIZLLL;
                        IMChatService iMChatService = IMChatService.LIZJ;
                        EnumC319451IvL enumC319451IvL2 = this.LJ;
                        EnumC319481IvO enumC319481IvO = EnumC319481IvO.NONE;
                        iMChatService.getClass();
                        String strLIZ = IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
                        String str5 = this.LJFF;
                        Boolean bool = Boolean.TRUE;
                        EnumC319451IvL enumC319451IvL3 = this.LJ;
                        boolean z = (enumC319451IvL3 == EnumC319451IvL.TYPE_MAIN_FEED_MUF_ENTRANCE || enumC319451IvL3 == EnumC319451IvL.TYPE_REPOST_PANEL) ? false : true;
                        BaseContent.ReferenceSceneType referenceSceneType2 = this.LJI;
                        String str6 = this.LJII;
                        0VMl r2 = this.LJIIIIZZ;
                        final Function2<CharSequence, Boolean, Unit> function22 = this.LJIIIZ;
                        shareService2.LIZLLL((String) null, stickerTemplateLJIIL, user2, aweme2, str4, strLIZ, str5, bool, z, referenceSceneType2, str6, r2, new LinkedHashMap(), new InterfaceC317051IrT() { // from class: X.1IwW
                            public final /* synthetic */ boolean LIZJ = false;

                            @Override // X.InterfaceC317051IrT
                            public final void LIZ() {
                                Function2<CharSequence, Boolean, Unit> function23 = function22;
                                if (function23 != null) {
                                    String name = setSticker.getName();
                                    if (name == null) {
                                        name = "";
                                    }
                                    function23.invoke(name, Boolean.valueOf(this.LIZJ));
                                }
                            }

                            @Override // X.InterfaceC317051IrT
                            public final /* synthetic */ void LIZIZ(HashMap map) {
                            }
                        });
                    }
                    InterfaceC319321Iv8 interfaceC319321Iv82 = this.LJIIJJI;
                    if (interfaceC319321Iv82 != null) {
                        String name = setSticker.getName();
                        if (name == null) {
                            name = "";
                        }
                        interfaceC319321Iv82.LIZ(null, name);
                    }
                }
            }
        };
    }
}
