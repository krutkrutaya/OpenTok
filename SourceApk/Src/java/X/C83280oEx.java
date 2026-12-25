package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$downloadAudio$2$1", f = "TTSPanelUIComponent.kt", l = {1132}, m = "invokeSuspend")
/* renamed from: X.0oEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83280oEx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C89040oaR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ReadTextEffectBean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83280oEx(C89040oaR c89040oaR, String str, ReadTextEffectBean readTextEffectBean, String str2, int i, 05Kr r7, 03z4<? super C83280oEx> r8) {
        super(2, r8);
        this.LLJJIJI = c89040oaR;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = readTextEffectBean;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C83280oEx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSPanelUIComponent@ceaf.downloadAudio$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 07k3 r5 = new 07k3();
            r5.element = System.currentTimeMillis();
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final 07k3 r2 = new 07k3();
            r2.element = System.currentTimeMillis();
            ITTSService iTTSServiceS8 = this.LLJJIJI.S8();
            if (iTTSServiceS8 != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL.mSpeaker.streamTTSSpkID;
                String str3 = this.LLJJJ;
                CreativeInfo creativeInfo = this.LLJJIJI.LJJLJLI().getCreativeInfo();
                boolean zLIZJ = C89400ob1.LIZJ(this.LLJJIJIL.effect);
                final C89040oaR c89040oaR = this.LLJJIJI;
                final String str4 = this.LLJJJ;
                final int i2 = this.LLJJJIL;
                final ReadTextEffectBean readTextEffectBean = this.LLJJIJIL;
                final String str5 = this.LLJJIJIIJIL;
                final 05Kr r0 = this.LLJJJJ;
                ITTSCallback iTTSCallback = new ITTSCallback() { // from class: X.0oF0
                    public final void onCancel(int i3) {
                        c89040oaR.da(str5, str4, readTextEffectBean);
                        String str6 = readTextEffectBean.mSpeaker.streamTTSSpkID;
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        long j = jCurrentTimeMillis;
                        C84080oHz.LIZIZ(i3, str6, 0, jCurrentTimeMillis2 - j, r5.element - j, r2.element - j, 2, str4.length(), 0, 0, null, -5);
                    }

                    public final void onConnectToServerSuc() {
                        r2.element = System.currentTimeMillis();
                    }

                    public final void onFailure(int i3, int i4, String str6, String str7, TTSServerEvent tTSServerEvent) {
                        Integer numValueOf;
                        int i5 = i4;
                        if (i3 == 1 && tTSServerEvent != null) {
                            i5 = tTSServerEvent.statusCode;
                        }
                        c89040oaR.ja(str4, i5, str6, str7, i2, readTextEffectBean);
                        String str8 = str5;
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        long j = jCurrentTimeMillis;
                        long j2 = jCurrentTimeMillis2 - j;
                        long j3 = r5.element - j;
                        long j4 = r2.element - j;
                        int length = str4.length();
                        String str9 = null;
                        if (tTSServerEvent != null) {
                            str9 = tTSServerEvent.taskId;
                            numValueOf = Integer.valueOf(tTSServerEvent.statusCode);
                        } else {
                            numValueOf = null;
                        }
                        C84080oHz.LIZIZ(i3, str8, 0, j2, j3, j4, 2, length, 0, 0, str9, numValueOf);
                        C89040oaR.LLZ.getClass();
                        String str10 = C89040oaR.LLZILL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("speakid : ");
                        sbLIZ.append(str5);
                        sbLIZ.append(" onFailure file cost ");
                        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        05xg.LIZIZ(str10, 02y4.LIZIZ(sbLIZ));
                    }

                    public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
                        C89040oaR.LLZ.getClass();
                        String str6 = C89040oaR.LLZILL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFirstAudioRecived firstAudio：");
                        sbLIZ.append(tTSFirstAudio);
                        sbLIZ.append(" , startTTSSuc:");
                        sbLIZ.append(r0.element);
                        sbLIZ.append(",reqText:");
                        sbLIZ.append(str4);
                        sbLIZ.append(", speakid:");
                        sbLIZ.append(str5);
                        05xg.LIZIZ(str6, 02y4.LIZIZ(sbLIZ));
                        if (r0.element) {
                            return;
                        }
                        c89040oaR.ka(str4);
                        r0.element = true;
                        r5.element = System.currentTimeMillis();
                    }

                    public final void onStreamTTSPlayFinish() {
                    }

                    public final void onSuccess(int i3, File file, String str6, TTSServerEvent tTSServerEvent) {
                        c89040oaR.na(i3, str4, i2, readTextEffectBean, file, jCurrentTimeMillis);
                        C84080oHz.LIZ(i3, 0, str5, str6, str4, 18Pj.LIZJ(file.getAbsolutePath(), 4), r5.element, jCurrentTimeMillis, r2.element, tTSServerEvent);
                    }
                };
                this.LL = 1;
                if (iTTSServiceS8.fetchTTSAudioFile(str, str2, str3, creativeInfo, zLIZJ, true, iTTSCallback, (03z4<? super Unit>) this) == objLJFF) {
                    02xm.LIZIZ("TTSPanelUIComponent@ceaf.downloadAudio$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.downloadAudio$2$1");
        return unit;
    }
}
