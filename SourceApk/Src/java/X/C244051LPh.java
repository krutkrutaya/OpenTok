package X;

import android.text.Spannable;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.message.LivePreviewGameMomentSetting;
import com.bytedance.android.livesdk.model.message.PreviewGameMomentData;
import com.bytedance.android.livesdk.model.message.PreviewGameMomentMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244051LPh implements InterfaceC244071LPj {
    public final InterfaceC244061LPi LIZ;
    public PreviewGameMomentData LIZJ;
    public PreviewGameMomentData LIZLLL;
    public String LJ;
    public long LJFF;
    public Boolean LJI;
    public long LJIIIIZZ;
    public final C244081LPk LIZIZ = new C244081LPk(this);
    public final AtomicBoolean LJII = new AtomicBoolean(false);

    public C244051LPh(InterfaceC244061LPi interfaceC244061LPi) {
        this.LIZ = interfaceC244061LPi;
    }

    public static Spannable LJIIIZ(Text text) {
        if (text == null) {
            return null;
        }
        0Iea r1 = 0Iea.LIZJ();
        String str = text.key;
        r1.getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        if (strLIZIZ == null) {
            strLIZIZ = text.defaultPattern;
        }
        return 0Siy.LJIILJJIL(strLIZIZ, text, (0MEF) null);
    }

    @Override // X.InterfaceC244071LPj
    public final String LIZ() {
        Integer numValueOf;
        PreviewGameMomentData previewGameMomentData = this.LIZLLL;
        if (previewGameMomentData != null) {
            numValueOf = Integer.valueOf(previewGameMomentData.gameMomentMessageType);
            if (numValueOf != null && numValueOf.intValue() == 1) {
                return "creator_won";
            }
        } else {
            numValueOf = null;
        }
        return numValueOf != null ? (numValueOf.intValue() == 4 || numValueOf.intValue() == 5) ? "real_time" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC244071LPj
    public final String LIZIZ() {
        Integer numValueOf;
        PreviewGameMomentData previewGameMomentData = this.LIZLLL;
        return (previewGameMomentData == null || (numValueOf = Integer.valueOf(previewGameMomentData.gameMomentMessageType)) == null) ? "no_highlight" : numValueOf.intValue() == 1 ? "won_times" : numValueOf.intValue() == 4 ? "achieve_kills" : numValueOf.intValue() == 5 ? "players_remaining" : "no_highlight";
    }

    @Override // X.InterfaceC244071LPj
    public final void LIZJ(boolean z, IMessageManager iMessageManager) {
        if (!z || !(!LivePreviewGameMomentSetting.INSTANCE.supportGameMomentType().isEmpty())) {
            LJIIJ();
            return;
        }
        this.LIZIZ.getClass();
        iMessageManager.needMessage();
        if (this.LIZ.LJLLL()) {
            this.LIZ.LLIIIILZ(null);
        } else {
            LJIIJ();
        }
    }

    @Override // X.InterfaceC244071LPj
    public final void LIZLLL(long j) {
        Spannable spannableLJIIIZ;
        String string;
        this.LJFF = j;
        long j2 = j / 1000;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("collectSeiTimeFeature, time: ");
        sbLIZ.append(j2);
        06Q7.LIZIZ("PreviewGameMomentAIStrategy", 02y4.LIZIZ(sbLIZ));
        InterfaceC244091LPl interfaceC244091LPlBy2 = 04jJ.LIZJ(ILiveGameService.class).By2();
        if (interfaceC244091LPlBy2 != null && interfaceC244091LPlBy2.LIZLLL()) {
            04jJ.LIZJ(ILiveGameService.class).Ue0(Long.valueOf(j2), "g_preview_game_moment_sei_time");
        }
        PreviewGameMomentData previewGameMomentData = this.LIZJ;
        if (previewGameMomentData == null) {
            LJIIJ();
            return;
        }
        if (j < previewGameMomentData.eventTime * 1000) {
            if (LJIIIIZZ(j)) {
                LJIIJ();
                return;
            }
            return;
        }
        if (j > previewGameMomentData.maxTime * 1000) {
            LJIIJ();
            return;
        }
        Spannable spannableLJIIIZ2 = LJIIIZ(previewGameMomentData.gameTagName);
        Integer num = null;
        String string2 = spannableLJIIIZ2 != null ? spannableLJIIIZ2.toString() : null;
        if (string2 != null && Intrinsics.LJI(string2, this.LIZ.LLLLIL()) && (spannableLJIIIZ = LJIIIZ(previewGameMomentData.content)) != null && (string = spannableLJIIIZ.toString()) != null && Intrinsics.LJI(string, this.LIZ.LJLIL())) {
            this.LIZLLL = previewGameMomentData;
            return;
        }
        CharSequence charSequenceLJIIIZ = LJIIIZ(previewGameMomentData.gameTagName);
        CharSequence charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        if (charSequenceLJIIIZ == null) {
            charSequenceLJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        CharSequence charSequenceLJIIIZ2 = LJIIIZ(previewGameMomentData.content);
        if (charSequenceLJIIIZ2 != null) {
            charSequence = charSequenceLJIIIZ2;
        }
        try {
            if (077A.LIZIZ(charSequenceLJIIIZ.toString())) {
                if (LJIIIIZZ(this.LJFF)) {
                    LJIIJ();
                }
                this.LIZ.LJLLJ("game_name_incorrect", C146403hx.LIZ().getGson().LJIILL(previewGameMomentData.gameTagName), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                return;
            }
            if (077A.LIZIZ(charSequence.toString())) {
                if (LJIIIIZZ(this.LJFF)) {
                    LJIIJ();
                }
                this.LIZ.LJLLJ("content_incorrect", C146403hx.LIZ().getGson().LJIILL(previewGameMomentData.content), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                return;
            }
            this.LIZLLL = previewGameMomentData;
            this.LIZ.I(charSequenceLJIIIZ, charSequence);
            InterfaceC244061LPi interfaceC244061LPi = this.LIZ;
            int i = previewGameMomentData.gameMomentMessageType;
            if (i == 1) {
                num = 2;
            } else if (i == 4 || i == 5) {
                num = 3;
            }
            interfaceC244061LPi.LLIIIILZ(num);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC244071LPj
    public final void LJ(PreviewGameMomentMessage previewGameMomentMessage) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0Mvq(this, previewGameMomentMessage, (InterfaceC252503z4) null), 3);
    }

    @Override // X.InterfaceC244071LPj
    public final void LJFF(boolean z, IMessageManager iMessageManager, MutableLiveData<String> mutableLiveData) {
        if (z && (!LivePreviewGameMomentSetting.INSTANCE.supportGameMomentType().isEmpty())) {
            iMessageManager.removeMessageListener(this.LIZIZ.LIZIZ);
            C244081LPk c244081LPk = this.LIZIZ;
            this.LIZ.getLifecycleOwner();
            mutableLiveData.removeObserver(c244081LPk.LIZJ);
        }
        InterfaceC244091LPl interfaceC244091LPlBy2 = 04jJ.LIZJ(ILiveGameService.class).By2();
        if (interfaceC244091LPlBy2 != null && interfaceC244091LPlBy2.LIZLLL()) {
            04jJ.LIZJ(ILiveGameService.class).Ue0((Object) null, "g_preview_fusion_tag_id");
            04jJ.LIZJ(ILiveGameService.class).Ue0((Object) null, "g_preview_fusion_tag_name");
            04jJ.LIZJ(ILiveGameService.class).Ue0((Object) null, "g_preview_game_moment_type");
            04jJ.LIZJ(ILiveGameService.class).Ue0((Object) null, "g_preview_game_moment_event_time");
            04jJ.LIZJ(ILiveGameService.class).Ue0((Object) null, "g_preview_game_moment_event_max");
            04jJ.LIZJ(ILiveGameService.class).Ue0((Object) null, "g_preview_game_moment_sei_time");
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJFF = 0L;
        this.LJI = null;
        this.LJ = this.LJ;
        this.LJIIIIZZ = this.LJIIIIZZ;
    }

    @Override // X.InterfaceC244071LPj
    public final void LJI(long j) {
        06Q7.LIZIZ("PreviewGameMomentAIStrategy", "onRealShow");
        InterfaceC244091LPl interfaceC244091LPlBy2 = 04jJ.LIZJ(ILiveGameService.class).By2();
        if (interfaceC244091LPlBy2 == null) {
            return;
        }
        interfaceC244091LPlBy2.LIZ(j);
    }

    @Override // X.InterfaceC244071LPj
    public final void LJII(boolean z, IMessageManager iMessageManager, MutableLiveData<String> mutableLiveData, String str, long j) {
        if (z && (!LivePreviewGameMomentSetting.INSTANCE.supportGameMomentType().isEmpty())) {
            C244081LPk c244081LPk = this.LIZIZ;
            c244081LPk.getClass();
            iMessageManager.addMessageListener(0KEG.PREVIEW_GAME_MOMENT_MESSAGE.getIntType(), c244081LPk.LIZIZ);
            mutableLiveData.observe(this.LIZ.getLifecycleOwner(), this.LIZIZ.LIZJ);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJFF = 0L;
        this.LJI = null;
        this.LJ = str;
        this.LJIIIIZZ = j;
    }

    public final boolean LJIIIIZZ(long j) {
        PreviewGameMomentData previewGameMomentData = this.LIZLLL;
        return previewGameMomentData == null || j < previewGameMomentData.eventTime * 1000 || j > previewGameMomentData.maxTime * 1000;
    }

    public final void LJIIJ() {
        this.LIZJ = null;
        this.LIZLLL = null;
        if (!LivePreviewGameMomentSetting.INSTANCE.enableShowGameName()) {
            this.LIZ.clearData();
            this.LIZ.LLLZZ(false);
            return;
        }
        if (077A.LIZIZ(this.LJ)) {
            this.LIZ.clearData();
            this.LIZ.LLLZZ(false);
            return;
        }
        String str = this.LJ;
        if (str == null) {
            return;
        }
        String strLJIJI = 050n.LJIJI(2131857072);
        if (Intrinsics.LJI(str, this.LIZ.LLLLIL()) && Intrinsics.LJI(strLJIJI, this.LIZ.LJLIL()) && this.LIZ.LJLLL()) {
            return;
        }
        this.LIZ.I(str, strLJIJI);
        this.LIZ.LLIIIILZ(1);
    }
}
