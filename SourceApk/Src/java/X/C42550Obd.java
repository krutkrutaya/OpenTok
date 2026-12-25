package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;
import com.ss.android.ugc.gamora.editor.audio.tts.network.TextToSpeechApi;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Obd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42550Obd extends 01eG<InterfaceC42540Obc> implements InterfaceC42540Obc, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0oam LLJJIJIIJIL;
    public final 0oDP LLJJIJIL;
    public long LLJLIL;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
    public final InterfaceC42540Obc LLJJJIL = this;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0oDR(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0oDQ(this));
    public final List<ReadTextEffectBean> LLJJJJLIIL = new ArrayList();
    public final 02zH LLJJL = 02zF.LIZJ(new 0oDO(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C45610OjZ());
    public final 02zH LLJL = 02zF.LIZJ(new 0oDS());
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);

    static {
        02zt r3 = new 02zt(C42550Obd.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C42550Obd.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public C42550Obd(0JGm r4, 1SgD r5, 0oam r6, 0oDP r7) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
    }

    private final 0oZB Y3() {
        return (0oZB) this.LLJJJ.getValue(this, LLJLL[0]);
    }

    private final 0NGP a4() {
        return (0NGP) this.LLJLILLLLZIIL.getValue(this, LLJLL[1]);
    }

    private final 0omv o4() {
        01eO r0;
        0obx r02;
        0oZB r03 = Y3();
        if (r03 == null || (r0 = r03.lM()) == null || (r02 = (0obx) r0.LIZJ()) == null) {
            return null;
        }
        return r02.dx1();
    }

    @Override // X.InterfaceC42540Obc
    public void A93(0oID<TTSAudioParam, TextStickerData> r10) {
        TTSAudioParam tTSAudioParamLIZIZ = r10.LIZIZ();
        if (tTSAudioParamLIZIZ.nleUuid.length() > 0) {
            this.LLJJIJIIJIL.N1(tTSAudioParamLIZIZ.nleUuid);
        }
        if (tTSAudioParamLIZIZ.audioTrackFilePath != null) {
            long duration = a4().z9() != null ? r0.LJJIFFI().getDuration() : -2L;
            int i = tTSAudioParamLIZIZ.audioTrackDuration;
            int i2 = tTSAudioParamLIZIZ.startTime;
            if (duration >= i + i2) {
                duration = i + i2;
            }
            186E r6 = new 186E(186u.TEXT_SPEAK);
            r6.LIZIZ = tTSAudioParamLIZIZ.audioTrackFilePath;
            r6.LIZLLL = 0L;
            r6.LJ = tTSAudioParamLIZIZ.audioTrackDuration;
            r6.LJFF = tTSAudioParamLIZIZ.startTime;
            r6.LJI = duration;
            r6.LJIIIZ = 0.0f;
            this.LLJJIJIIJIL.O1(r6);
            String str = r6.LIZJ;
            if (str == null) {
                str = "";
            }
            tTSAudioParamLIZIZ.nleUuid = str;
            tTSAudioParamLIZIZ.hasReadTextAudio = true;
        }
        r10.LIZ(tTSAudioParamLIZIZ);
        t4(r10);
    }

    public final 03zJ E3() {
        return (03zJ) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.InterfaceC42540Obc
    public void Ij0(0oID<TTSAudioParam, TextStickerData> r4) {
        TTSAudioParam tTSAudioParamLIZIZ = r4.LIZIZ();
        if (tTSAudioParamLIZIZ.nleUuid.length() > 0) {
            this.LLJJIJIIJIL.N1(tTSAudioParamLIZIZ.nleUuid);
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC42540Obc
    public void LLLLLJLJLL() {
        E3().LJ();
    }

    @Override // X.InterfaceC42540Obc
    public void M1() {
        this.LLJJIJIIJIL.M1();
    }

    @Override // X.InterfaceC42540Obc
    public void NX0(0oID<TTSAudioParam, TextStickerData> r10, String str, String str2, 0oI9 r13) {
        if (!04Lo.LIZ().getAccountService().isLogin() || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0oIB(str2, this, str, r10, r13, (03z4) null), 3);
    }

    public final 0JeS d4() {
        return (0JeS) this.LLJJJJJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    @Override // X.InterfaceC42540Obc
    public void pauseVideo() {
        this.LLJJIJIIJIL.pauseVideo();
    }

    public final void r3(ReadTextEffectBean readTextEffectBean, 0oID<TTSAudioParam, TextStickerData> r6) {
        if (readTextEffectBean != null) {
            TTSAudioParam tTSAudioParamLIZIZ = r6.LIZIZ();
            List challenge = ((0otl) readTextEffectBean).effect.getChallenge();
            if (challenge != null) {
                Iterator it = challenge.iterator();
                while (it.hasNext()) {
                    tTSAudioParamLIZIZ.ttsHashTagIds.add(it.next());
                }
            }
            r6.LIZ(tTSAudioParamLIZIZ);
            0ob1.LIZ(0aUQ.LIZIZ(this.LL), LJJLJLI(), ((0otl) readTextEffectBean).effect);
        }
    }

    public final TextToSpeechApi s3() {
        return (TextToSpeechApi) this.LLJL.getValue();
    }

    public final void s4(CreativeInfo creativeInfo, 0oID<TTSAudioParam, TextStickerData> r5, String str, String str2, 0oI9 r8) {
        TTSAudioParam tTSAudioParamLIZIZ = r5.LIZIZ();
        E3().LIZ(03D3.LJIL(new 0oIC(creativeInfo, str2, tTSAudioParamLIZIZ, str)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0oIA(r5, tTSAudioParamLIZIZ, this, r8)));
    }

    public final void t4(0oID<TTSAudioParam, TextStickerData> r5) {
        0obQ r3;
        0omv r0 = o4();
        if (r0 == null || (r3 = r0.As()) == null) {
            return;
        }
        r3.LJIILLIIL(0owu.LJFF(r5.m3(), true, (Pair) null));
    }

    public InterfaceC42540Obc u3() {
        return this.LLJJJIL;
    }

    public final CreativeInfo v3() {
        return (CreativeInfo) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC42540Obc
    public void x50(0oID<TTSAudioParam, TextStickerData> r10) {
        TTSAudioParam tTSAudioParamLIZIZ = r10.LIZIZ();
        if (tTSAudioParamLIZIZ.nleUuid.length() > 0) {
            this.LLJJIJIIJIL.N1(tTSAudioParamLIZIZ.nleUuid);
        }
        if (tTSAudioParamLIZIZ.audioTrackFilePath != null) {
            long duration = a4().z9() != null ? r0.LJJIFFI().getDuration() : -2L;
            int i = tTSAudioParamLIZIZ.audioTrackDuration;
            int i2 = tTSAudioParamLIZIZ.startTime;
            if (duration >= i + i2) {
                duration = i + i2;
            }
            186E r7 = new 186E(186u.TEXT_SPEAK);
            r7.LIZIZ = tTSAudioParamLIZIZ.audioTrackFilePath;
            r7.LIZLLL = 0L;
            r7.LJ = tTSAudioParamLIZIZ.audioTrackDuration;
            r7.LJFF = tTSAudioParamLIZIZ.startTime;
            r7.LJI = duration;
            float f = 0ofs.LIZ * 1.0f;
            r7.LJIIIZ = f;
            this.LLJJIJIIJIL.O1(r7);
            String str = r7.LIZJ;
            if (str == null) {
                str = "";
            }
            tTSAudioParamLIZIZ.nleUuid = str;
            tTSAudioParamLIZIZ.hasReadTextAudio = true;
            0oaR.LLZ.getClass();
            String str2 = 0oaR.LLZILL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addTtsAudioTrack-->filePath:");
            sbLIZ.append(tTSAudioParamLIZIZ.audioTrackFilePath);
            sbLIZ.append(" timeClipStart:0 timeClipEnd:");
            sbLIZ.append(tTSAudioParamLIZIZ.audioTrackDuration);
            C055405xg.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addTtsAudioTrack-->startTime:");
            sbLIZ2.append(tTSAudioParamLIZIZ.startTime);
            sbLIZ2.append(" endTime:");
            sbLIZ2.append(duration);
            sbLIZ2.append(" volume:");
            sbLIZ2.append(f);
            sbLIZ2.append(" nleUuid:");
            sbLIZ2.append(r7.LIZJ);
            C055405xg.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        r10.LIZ(tTSAudioParamLIZIZ);
        t4(r10);
    }
}
