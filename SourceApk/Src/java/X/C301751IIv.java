package X;

import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301751IIv {
    public static final /* synthetic */ int LIZ = 0;

    public static TuxPanel LIZ(C02LM c02lm, 0Keu r8, String str, Function0 function0, boolean z) {
        InterfaceC301761IIw interfaceC301761IIwLIZJ;
        ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialAvatarIntroSheet show with enterFrom as ");
        sbLIZ.append(r8);
        C753602y4.LIZIZ(sbLIZ);
        iCommonLoggerLIZ.d();
        SocialAvatarFeature socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ();
        0Pda r4 = socialAvatarFeatureLIZ != null ? socialAvatarFeatureLIZ.LJIILIIL() : null;
        if (r4 != null) {
            if (0Ker.LIZ(r8, Intrinsics.LJI(str, "chat"))) {
                if (c02lm == null) {
                    return null;
                }
                IMStickerAiApi.LIZ.getClass();
                IMStickerAiApi iMStickerAiApiLIZJ = 0I8g.LIZJ();
                if (iMStickerAiApiLIZJ == null || (interfaceC301761IIwLIZJ = iMStickerAiApiLIZJ.LIZJ()) == null) {
                    interfaceC301761IIwLIZJ = new InterfaceC301761IIw() { // from class: X.1IIx
                        @Override // X.InterfaceC301761IIw
                        public final TuxPanel LIZ(C02LM c02lm2, String str2, Function0<Unit> function02, boolean z2, Function0<Unit> function03, Function0<Unit> function04) {
                            return null;
                        }

                        @Override // X.InterfaceC301761IIw
                        public final TuxPanel LIZIZ(C02LM c02lm2, 0Keu r3, String str2, Function0<Unit> function02, boolean z2) {
                            return null;
                        }

                        @Override // X.InterfaceC301761IIw
                        public final 0LIm LIZJ(C02LM c02lm2, SessionInfo sessionInfo) {
                            return new 0LIm() { // from class: X.1IIy
                                public final void LIZIZ() {
                                }
                            };
                        }
                    };
                }
                TuxPanel tuxPanelLIZIZ = interfaceC301761IIwLIZJ.LIZIZ(c02lm, r8, str, function0, z);
                if (tuxPanelLIZIZ == null) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        iMALogApiLIZ.LIZ(5, "SocialAvatar", "show: abort, intro sheet unavailable");
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                    return null;
                }
                tuxPanelLIZIZ.show(c02lm.getSupportFragmentManager(), "SocialAvatarIntroSheetUtil");
                0A1P.LIZ().d();
                if (r4 != null) {
                    0Pda.LIZLLL(Intrinsics.LJI(str, "chat"));
                    0Pda.LIZIZ();
                }
                if ((r8 == 0Keu.PROFILE || r8 == 0Keu.MIX_STUDIO || r8 == 0Keu.STICKER_POST || r8 == 0Keu.ANCHOR) && r4 != null) {
                    0Pda.LIZJ(r8);
                }
                return tuxPanelLIZIZ;
            }
            0Pda.LIZ();
        }
        ICommonLogger iCommonLoggerLIZ2 = 0A1P.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("SocialAvatarIntroSheet will not show sheet, directly call onDismiss as ");
        sbLIZ2.append(function0);
        C753602y4.LIZIZ(sbLIZ2);
        iCommonLoggerLIZ2.d();
        if (function0 != null) {
            function0.invoke();
        }
        return null;
    }
}
