package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C319861Iw0 extends 03Js implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ EnumC319451IvL LL;
    public final /* synthetic */ QuickDMEventParam LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C319011Iud LLJJJJ;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319861Iw0(EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, Aweme aweme, C02LM c02lm, String str, String str2, C319011Iud c319011Iud, Function1 function1) {
        super(1, 07v7.class, "getInputViewDelegate", "replyToAwemeAuthor$getInputViewDelegate(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessagePlaceholderState;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;", 0);
        this.LL = enumC319451IvL;
        this.LLJJIJI = quickDMEventParam;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c02lm;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = c319011Iud;
        this.LLJJJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        final String str;
        final InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        EnumC319451IvL enumC319451IvL = this.LL;
        final QuickDMEventParam quickDMEventParam = this.LLJJIJI;
        final Aweme aweme = this.LLJJIJIIJIL;
        Activity activity = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        final String str3 = this.LLJJJIL;
        final C319011Iud c319011Iud = this.LLJJJJ;
        final Function1<CharSequence, Unit> function1 = this.LLJJJJJIL;
        if (C319471IvN.LIZ[enumC319451IvL.ordinal()] != 1 || quickDMEventParam == null || (str = quickDMEventParam.enterMethod) == null) {
            str = "head_icon";
        }
        final 02zH r1 = 02zF.LIZJ(new C319851Ivz(aweme, activity, str2, str3, str, c319011Iud, quickDMEventParam));
        return new InterfaceC320151IwT(r1, interfaceC320221Iwa, aweme, str3, str, c319011Iud, quickDMEventParam, function1) { // from class: X.1IwR
            public final /* synthetic */ InterfaceC320151IwT LIZ;
            public final /* synthetic */ InterfaceC320221Iwa LIZIZ;
            public final /* synthetic */ Aweme LIZJ;
            public final /* synthetic */ String LIZLLL;
            public final /* synthetic */ String LJ;
            public final /* synthetic */ C319011Iud LJFF;
            public final /* synthetic */ QuickDMEventParam LJI;
            public final /* synthetic */ Function1<CharSequence, Unit> LJII;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = interfaceC320221Iwa;
                this.LIZJ = aweme;
                this.LIZLLL = str3;
                this.LJ = str;
                this.LJFF = c319011Iud;
                this.LJI = quickDMEventParam;
                this.LJII = function1;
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
            public final void LIZLLL(boolean z) {
                this.LIZ.LIZLLL(z);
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
            public final void LJI(StickerItem stickerItem, boolean z, Long l) {
                this.LIZ.LJI(stickerItem, z, l);
            }

            @Override // X.InterfaceC320151IwT
            @06mP
            public final void LJII(VideoSticker videoSticker) {
                this.LIZ.LJII(videoSticker);
            }

            /* JADX WARN: Type inference failed for: r9v0, types: [X.1IwY] */
            @Override // X.InterfaceC320151IwT
            public final void LJIIIIZZ(final CharSequence charSequence, boolean z) {
                if (charSequence != null) {
                    InterfaceC320221Iwa interfaceC320221Iwa2 = this.LIZIZ;
                    Aweme aweme2 = this.LIZJ;
                    String str4 = this.LIZLLL;
                    String str5 = this.LJ;
                    C319011Iud c319011Iud2 = this.LJFF;
                    QuickDMEventParam quickDMEventParam2 = this.LJI;
                    final Function1<CharSequence, Unit> function12 = this.LJII;
                    interfaceC320221Iwa2.Bh(z ? EnumC320471Iwz.ACTION_SEND_QUICK_EMOJI : EnumC320471Iwz.ACTION_SEND_MESSAGE);
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                    if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                        return;
                    }
                    0KYN.LJJIZ(charSequence.toString(), aweme2, str4, str5, IMChatService.LIZLLL(c319011Iud2, str4, aweme2, quickDMEventParam2, z ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE), (C320201IwY) new InterfaceC317051IrT() { // from class: X.1IwY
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
            public final void LJIIJJI(SetSticker setSticker) {
                this.LIZ.LJIIJJI(setSticker);
            }
        };
    }
}
