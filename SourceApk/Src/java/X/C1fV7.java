package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.sticker.LyricsDownloadApi;
import com.ss.android.ugc.gamora.recorder.teleprompter.api.RecordTeleprompterMusicCaptionApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import zu4.m;

/* renamed from: X.1FV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FV7 extends 02zD implements Function0<C1FUB> {
    public final /* synthetic */ 0OWj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FV7(0OWj r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        06Lk r1;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL.LL);
        RecordTeleprompterMusicCaptionApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        RecordTeleprompterMusicCaptionApi recordTeleprompterMusicCaptionApi = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (RecordTeleprompterMusicCaptionApi) r1.create(RecordTeleprompterMusicCaptionApi.class);
        LyricsDownloadApi.LIZ.getClass();
        return new C1FUB(lifecycleScope, recordTeleprompterMusicCaptionApi, 0c5V.LIZ(), m.LJIIIZ().LIZJ(31744, "camera_teleprompter_lyric_cache_enable", true, true) ? new C1FU0(null) : null, new C1FV8(this.LL), new AwS555S0100000_34_I1(this.LL, 386));
    }
}
