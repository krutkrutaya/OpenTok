package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C319921Iw6 extends 03Js implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ EnumC319451IvL LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ InterfaceC319321Iv8 LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319921Iw6(Conversation conversation, C02LM c02lm, String str, Aweme aweme, boolean z, EnumC319451IvL enumC319451IvL, String str2, String str3, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z2, Function1 function1) {
        super(1, 07v7.class, "getInputViewDelegate", "replyToConversation$getInputViewDelegate$22(Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/ISendQuickReplyEmojiListener;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;", 0);
        this.LL = conversation;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = enumC319451IvL;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = interfaceC319321Iv8;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final Object invoke(Object obj) {
        final InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        final Conversation conversation = this.LL;
        Activity activity = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        final Aweme aweme = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        final EnumC319451IvL enumC319451IvL = this.LLJJJIL;
        final String str2 = this.LLJJJJ;
        final String str3 = this.LLJJJJJIL;
        final InterfaceC319321Iv8 interfaceC319321Iv8 = this.LLJJJJLIIL;
        final boolean z2 = this.LLJJL;
        final Function1<CharSequence, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        final 02zH r1 = 02zF.LIZJ(new C319741Ivo(conversation, activity, str, aweme, z, enumC319451IvL, str2, str3));
        return new InterfaceC320151IwT(r1, interfaceC320221Iwa, interfaceC319321Iv8, z, z2, enumC319451IvL, conversation, aweme, str, str2, str3, function1) { // from class: X.1IwQ
            public final /* synthetic */ InterfaceC320151IwT LIZ;
            public final /* synthetic */ InterfaceC319321Iv8 LIZIZ;
            public final /* synthetic */ boolean LIZJ;
            public final /* synthetic */ boolean LIZLLL;
            public final /* synthetic */ EnumC319451IvL LJ;
            public final /* synthetic */ Conversation LJFF;
            public final /* synthetic */ Aweme LJI;
            public final /* synthetic */ String LJII;
            public final /* synthetic */ String LJIIIIZZ;
            public final /* synthetic */ String LJIIIZ;
            public final /* synthetic */ Function1<CharSequence, Unit> LJIIJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = interfaceC319321Iv8;
                this.LIZJ = z;
                this.LIZLLL = z2;
                this.LJ = enumC319451IvL;
                this.LJFF = conversation;
                this.LJI = aweme;
                this.LJII = str;
                this.LJIIIIZZ = str2;
                this.LJIIIZ = str3;
                this.LJIIJ = function1;
                InputViewDelegateFactory.LIZ.getClass();
                InputViewDelegateFactory inputViewDelegateFactoryLIZ = C319971IwB.LIZ();
                if (inputViewDelegateFactoryLIZ != null) {
                    this.LIZ = inputViewDelegateFactoryLIZ.LIZ(r1, interfaceC320221Iwa, null);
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
            public final void LIZLLL(boolean z3) {
                this.LIZ.LIZLLL(z3);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJ() {
                this.LIZ.LJ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LJFF(0wKg r2, 0vTE r3) {
                this.LIZ.LJFF(r2, r3);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJI(StickerItem stickerItem, boolean z3, Long l) {
                this.LIZ.LJI(stickerItem, z3, l);
            }

            @Override // X.InterfaceC320151IwT
            @06mP
            public final void LJII(VideoSticker videoSticker) {
                this.LIZ.LJII(videoSticker);
            }

            /* JADX WARN: Type inference failed for: r12v0, types: [X.1IwZ] */
            @Override // X.InterfaceC320151IwT
            public final void LJIIIIZZ(final CharSequence charSequence, boolean z3) {
                InterfaceC319321Iv8 interfaceC319321Iv82;
                String strLIZ;
                boolean z4;
                if (charSequence != null) {
                    boolean z5 = this.LIZJ;
                    boolean z6 = this.LIZLLL;
                    EnumC319451IvL enumC319451IvL2 = this.LJ;
                    Conversation conversation2 = this.LJFF;
                    Aweme aweme2 = this.LJI;
                    String str4 = this.LJII;
                    String str5 = this.LJIIIIZZ;
                    String str6 = this.LJIIIZ;
                    final Function1<CharSequence, Unit> function12 = this.LJIIJ;
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                    if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
                        String string = charSequence.toString();
                        EnumC319481IvO enumC319481IvO = z3 ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE;
                        if (z5) {
                            IMChatService.LIZJ.getClass();
                            strLIZ = IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
                        } else {
                            strLIZ = "quick_reply_pannel";
                        }
                        boolean z7 = true;
                        if (z5 || z6) {
                            z4 = true;
                            if (!z5 || enumC319451IvL2 == EnumC319451IvL.TYPE_MAIN_FEED_MUF_ENTRANCE || enumC319451IvL2 == EnumC319451IvL.TYPE_REPOST_PANEL) {
                            }
                            0KYN.LJJIL(conversation2, aweme2, (C320211IwZ) new InterfaceC317051IrT() { // from class: X.1IwZ
                                @Override // X.InterfaceC317051IrT
                                public final void LIZ() {
                                    Function1<CharSequence, Unit> function13 = function12;
                                    if (function13 != null) {
                                        function13.invoke(charSequence);
                                    }
                                }

                                @Override // X.InterfaceC317051IrT
                                public final /* synthetic */ void LIZIZ(HashMap map) {
                                }
                            }, Boolean.valueOf(z4), string, str4, strLIZ, str5, str6, z7);
                        } else {
                            z4 = false;
                        }
                        z7 = false;
                        0KYN.LJJIL(conversation2, aweme2, (C320211IwZ) new InterfaceC317051IrT() { // from class: X.1IwZ
                            @Override // X.InterfaceC317051IrT
                            public final void LIZ() {
                                Function1<CharSequence, Unit> function13 = function12;
                                if (function13 != null) {
                                    function13.invoke(charSequence);
                                }
                            }

                            @Override // X.InterfaceC317051IrT
                            public final /* synthetic */ void LIZIZ(HashMap map) {
                            }
                        }, Boolean.valueOf(z4), string, str4, strLIZ, str5, str6, z7);
                    }
                }
                if (!z3 || charSequence == null || (interfaceC319321Iv82 = this.LIZIZ) == null) {
                    return;
                }
                interfaceC319321Iv82.LIZ(null, charSequence);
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
            public final void LJIIJJI(SetSticker setSticker) {
                this.LIZ.LJIIJJI(setSticker);
            }
        };
    }
}
