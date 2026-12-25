package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import java.io.File;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import rkp.t;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$processTtsWithOutUISucResult$1", f = "TTSPanelUIComponent.kt", l = {1385}, m = "invokeSuspend")
/* renamed from: X.0oaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89050oaS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C89040oaR LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ TextStickerData LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ SpeakerCenter.KevaSpeakerBean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89050oaS(C89040oaR c89040oaR, long j, File file, Function0<Unit> function0, TextStickerData textStickerData, String str, String str2, SpeakerCenter.KevaSpeakerBean kevaSpeakerBean, String str3, int i, 03z4<? super C89050oaS> r13) {
        super(2, r13);
        this.LLJJIJI = c89040oaR;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = file;
        this.LLJJJ = function0;
        this.LLJJJIL = textStickerData;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = kevaSpeakerBean;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C89050oaS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        TextStickerModel textStickerModel;
        TTSModel ttsModel;
        boolean z;
        ReadTextEffectBean next;
        C89650obQ c89650obQAs;
        InterfaceC94420oj7 interfaceC94420oj7;
        InterfaceC97010onI interfaceC97010onI;
        InterfaceC96710omo interfaceC96710omoU8;
        C89650obQ c89650obQAs2;
        Object objLJI = obj;
        02xm.LIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUISucResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            this.LLJJIJI.LLLLLJIL.LIZ.put("apply_duration", System.currentTimeMillis() - this.LLJJIJIIJIL);
            File file = this.LLJJIJIL;
            if (file == null || !file.exists()) {
                this.LLJJIJI.LLLLLJIL.LIZIZ("file not found");
                this.LLJJIJI.LLLLLJIL.LIZ(100);
                this.LLJJIJI.LLLLLJIL.LIZJ(0OdA.CLIENT.getValue());
                this.LLJJIJI.LLLLLJIL.LIZLLL();
                this.LLJJIJI.ya("");
                C89040oaR.LLZ.getClass();
                05xg.LIZIZ(C89040oaR.LLZILL, "processTtsWithOutUISucResult end. file error");
                Function0<Unit> function0 = this.LLJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUISucResult$1");
                return unit;
            }
            03NK r3 = 03M1.LIZJ;
            C0o37 c0o37 = new C0o37(this.LLJJIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c0o37);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUISucResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        int iIntValue = ((Number) objLJI).intValue();
        this.LLJJIJI.LLLLLJIL.LIZLLL();
        if (this.LLJJIJI.LLLZLZ) {
            C89040oaR.LLZ.getClass();
            05xg.LIZIZ(C89040oaR.LLZILL, "processTtsWithOutUISucResult end.cancelThisTask");
            Function0<Unit> function02 = this.LLJJJ;
            if (function02 != null) {
                function02.invoke();
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUISucResult$1");
            return unit2;
        }
        03KJ r32 = new 03KJ();
        TextStickerData textStickerData = this.LLJJJIL;
        r32.element = textStickerData;
        if (textStickerData == null) {
            r32.element = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
        }
        TextStickerData textStickerData2 = (TextStickerData) r32.element;
        if (textStickerData2 != null) {
            C89040oaR c89040oaR = this.LLJJIJI;
            File file2 = this.LLJJIJIL;
            String str = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            SpeakerCenter.KevaSpeakerBean kevaSpeakerBean = this.LLJJJJLIIL;
            String str3 = this.LLJJL;
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            TextStickerData textStickerData3 = this.LLJJJIL;
            InterfaceC96710omo interfaceC96710omoU82 = c89040oaR.u8();
            if (interfaceC96710omoU82 != null) {
                interfaceC96710omoU82.B8(false);
            }
            InterfaceC96780omv interfaceC96780omvC8 = c89040oaR.C8();
            if (interfaceC96780omvC8 != null && (c89650obQAs2 = interfaceC96780omvC8.As()) != null) {
                c89650obQAs2.LJIILLIIL = false;
            }
            textStickerData2.setAudioTrackDuration(iIntValue);
            textStickerData2.setAudioTrackFilePath(file2.getAbsolutePath());
            textStickerData2.getAudioPathList().add(file2.getAbsolutePath());
            textStickerData2.setAudioText(str);
            String speakerID = textStickerData2.getSpeakerID();
            if (speakerID == null) {
                z = true;
            } else if (Intrinsics.LJI(speakerID, str2)) {
                z = false;
            } else {
                c89040oaR.DG(speakerID, textStickerData2);
                z = true;
            }
            textStickerData2.setSpeakerID(str2);
            textStickerData2.setSpeakerName(textStickerData2.getSpeakerName());
            textStickerData2.setVoiceEffectId(kevaSpeakerBean.voiceEffectId);
            textStickerData2.setVoiceAnchorName(kevaSpeakerBean.voiceAnchorName);
            textStickerData2.setVoiceEffectIconUrl(kevaSpeakerBean.voiceEffectIconUrl);
            textStickerData2.setVoiceEffectResourceId(kevaSpeakerBean.voiceEffectResourceId);
            textStickerData2.setVoiceCreatorUserId(kevaSpeakerBean.voiceCreatorUserId);
            textStickerData2.setVoiceCreatorUserName(kevaSpeakerBean.voiceCreatorUserName);
            textStickerData2.setCreatorVoice(kevaSpeakerBean.isCreatorVoice());
            textStickerData2.setTtsAnchorReleaseDate(kevaSpeakerBean.ttsAnchorReleaseDate);
            textStickerData2.setTtsReleaseDate(kevaSpeakerBean.ttsReleaseDate);
            Keva keva = SpeakerCenter.LIZ;
            keva.storeString("setLastVoice", str2);
            SpeakerCenter.LJIIIIZZ(str2, str3);
            keva.storeString("last_voice_effect_bean", GsonProtectorUtils.toJson(04QJ.LIZJ(), kevaSpeakerBean));
            c89040oaR.m5(textStickerData2, file2, iIntValue);
            c89040oaR.Z9(i2, str2, str3, str, new C89270oao(textStickerData2), iIntValue);
            0Ngs r1 = c89040oaR.LLLLLLLZIL;
            if (r1 != null) {
                r1.LJI = EnumC85320oMt.SUC;
            }
            if (textStickerData3 == null && (interfaceC96710omoU8 = c89040oaR.u8()) != null) {
                interfaceC96710omoU8.AL0(textStickerData2);
            }
            InterfaceC96710omo interfaceC96710omoU83 = c89040oaR.u8();
            if (interfaceC96710omoU83 != null) {
                interfaceC96710omoU83.nO2(true);
            }
            InterfaceC96780omv interfaceC96780omvC82 = c89040oaR.C8();
            if (interfaceC96780omvC82 != null && (c89650obQAs = interfaceC96780omvC82.As()) != null && (interfaceC94420oj7 = c89650obQAs.LJI) != null && (interfaceC97010onI = (InterfaceC97010onI) interfaceC94420oj7.a(0Aql.TEXT)) != null) {
                interfaceC97010onI.B3(true);
            }
            c89040oaR.J7().o60(false);
            if (z) {
                Iterator<ReadTextEffectBean> it = c89040oaR.LLLIIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(next.mSpeaker.speakreID, str2)) {
                        break;
                    }
                }
                ReadTextEffectBean readTextEffectBean = next;
                if (readTextEffectBean != null) {
                    C89400ob1.LIZ(0aUQ.LIZIZ(c89040oaR.LLJLIL), c89040oaR.LJJLJLI(), readTextEffectBean.effect);
                }
            }
            0cPG.LIZ(c89040oaR.d8());
            c89040oaR.r5();
        }
        this.LLJJIJI.LLLZLL = (TextStickerData) r32.element;
        t.LIZ.getClass();
        if (t.LIZIZ()) {
            C89040oaR c89040oaR2 = this.LLJJIJI;
            TextStickerData textStickerData4 = (TextStickerData) r32.element;
            c89040oaR2.FO2(textStickerData4 != null ? textStickerData4.getSpeakerID() : null);
        }
        if (r32.element != null && (textStickerModel = this.LLJJIJI.LLLLLZIL) != null && (ttsModel = textStickerModel.getTtsModel()) != null) {
            ttsModel.hasReadTextAudio = true;
            ttsModel.audioText = ((TextStickerData) r32.element).getAudioText();
            ttsModel.nleUuid = ((TextStickerData) r32.element).getNleUuid();
            ttsModel.audioTrackIndex = ((TextStickerData) r32.element).getAudioTrackIndex();
            ttsModel.audioTrackFilePath = ((TextStickerData) r32.element).getAudioTrackFilePath();
            ttsModel.speakerID = ((TextStickerData) r32.element).getSpeakerID();
            ttsModel.speakerName = ((TextStickerData) r32.element).getSpeakerName();
            ttsModel.voiceAnchorName = ((TextStickerData) r32.element).getVoiceAnchorName();
            ttsModel.voiceEffectId = ((TextStickerData) r32.element).getVoiceEffectId();
            ttsModel.audioPathList = ((TextStickerData) r32.element).getAudioPathList();
            ttsModel.ttsAnchorReleaseDate = ((TextStickerData) r32.element).getTtsAnchorReleaseDate();
            ttsModel.ttsHashTagIds = ((TextStickerData) r32.element).getTtsHashTagIds();
        }
        C89040oaR.LLZ.getClass();
        05xg.LIZIZ(C89040oaR.LLZILL, "processTtsWithOutUISucResult end.");
        Function0<Unit> function03 = this.LLJJJ;
        if (function03 != null) {
            function03.invoke();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUISucResult$1");
        return unit3;
    }
}
