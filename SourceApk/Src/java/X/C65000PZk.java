package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$downloadAudio$2$1", f = "TTSFragment.kt", l = {1164}, m = "invokeSuspend")
/* renamed from: X.0PZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65000PZk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTSFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65000PZk(TTSFragment tTSFragment, String str, String str2, String str3, boolean z, int i, int i2, 05Kr r9, 03z4<? super C65000PZk> r10) {
        super(2, r10);
        this.LLJJIJI = tTSFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C65000PZk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeInfo creativeInfo;
        ITTSService iTTSServiceZ00;
        02xm.LIZ("TTSFragment@b180.downloadAudio$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07k3 r6 = new 07k3();
            r6.element = System.currentTimeMillis();
            long jCurrentTimeMillis = System.currentTimeMillis();
            07k3 r5 = new 07k3();
            r5.element = System.currentTimeMillis();
            VideoPublishEditModel videoPublishEditModelXZ = this.LLJJIJI.XZ();
            if (videoPublishEditModelXZ != null && (creativeInfo = videoPublishEditModelXZ.getCreativeInfo()) != null) {
                String str = this.LLJJIJIIJIL;
                TTSFragment tTSFragment = this.LLJJIJI;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                boolean z = this.LLJJJIL;
                int i2 = this.LLJJJJ;
                int i3 = this.LLJJJJJIL;
                05Kr r0 = this.LLJJJJLIIL;
                if (0oSa.LIZIZ(str) == 1 && (iTTSServiceZ00 = tTSFragment.z00()) != null) {
                    iTTSServiceZ00.initAudioSDKHandler(creativeInfo);
                }
                ITTSService iTTSServiceZ002 = tTSFragment.z00();
                if (iTTSServiceZ002 != null) {
                    0oGA r16 = new 0oGA(tTSFragment, i2, str3, str2, str, i3, r6, jCurrentTimeMillis, r5, r0);
                    this.LL = 1;
                    if (iTTSServiceZ002.fetchTTSAudioFile(str2, str, str3, creativeInfo, z, true, r16, this) == objLJFF) {
                        02xm.LIZIZ("TTSFragment@b180.downloadAudio$2$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSFragment@b180.downloadAudio$2$1");
        return unit;
    }
}
