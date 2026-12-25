package X;

import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import com.ss.android.ugc.gamora.editor.audioservice.service.vopinstantclone.VopInstantCloneCameraServiceImpl;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.vopinstantclone.VopInstantCloneCameraServiceImpl$playAudition$1", f = "VopInstantCloneCameraServiceImpl.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0d1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212740d1e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VopInstantCloneCameraServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ PlayAuditionCallback LLJJJIL;
    public final /* synthetic */ 03KJ<AtomicBoolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212740d1e(VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl, String str, String str2, String str3, PlayAuditionCallback playAuditionCallback, 03KJ<AtomicBoolean> r7, 03z4<? super C212740d1e> r8) {
        super(2, r8);
        this.LLJJIJI = vopInstantCloneCameraServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = playAuditionCallback;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C212740d1e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VopInstantCloneCameraServiceImpl@c927.playAudition$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl = this.LLJJIJI;
            vopInstantCloneCameraServiceImpl.LIZIZ = true;
            ITTSService iTTSServiceLIZ = vopInstantCloneCameraServiceImpl.LIZ();
            if (iTTSServiceLIZ != null) {
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                String str3 = this.LLJJIJIIJIL;
                String strLIZ = C177160bkC.LIZ();
                final VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl2 = this.LLJJIJI;
                final PlayAuditionCallback playAuditionCallback = this.LLJJJIL;
                final 03KJ<AtomicBoolean> r0 = this.LLJJJJ;
                ITTSCallback iTTSCallback = new ITTSCallback() { // from class: X.0d1f
                    public final void onCancel(int i2) {
                        playAuditionCallback.onStop();
                    }

                    public final void onConnectToServerSuc() {
                    }

                    public final void onFailure(int i2, int i3, String str4, String str5, TTSServerEvent tTSServerEvent) {
                        vopInstantCloneCameraServiceImpl2.LIZIZ = false;
                        playAuditionCallback.onStop();
                    }

                    public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
                        if (((AtomicBoolean) r0.element).get()) {
                            return;
                        }
                        playAuditionCallback.onPlay();
                        ((AtomicBoolean) r0.element).set(true);
                    }

                    public final void onStreamTTSPlayFinish() {
                        playAuditionCallback.onStop();
                    }

                    public final void onSuccess(int i2, File file, String str4, TTSServerEvent tTSServerEvent) {
                        vopInstantCloneCameraServiceImpl2.LIZIZ = false;
                        playAuditionCallback.onAudioFileSuccess(i2, file);
                    }
                };
                this.LL = 1;
                if (iTTSServiceLIZ.fetchTTSAudioFile(str, str2, str3, strLIZ, false, true, iTTSCallback, this) == objLJFF) {
                    02xm.LIZIZ("VopInstantCloneCameraServiceImpl@c927.playAudition$1");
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
        02xm.LIZIZ("VopInstantCloneCameraServiceImpl@c927.playAudition$1");
        return unit;
    }
}
