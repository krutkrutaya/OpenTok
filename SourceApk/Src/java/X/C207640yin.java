package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.StickPointRecommendMusicTimeOutOpt;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0yin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207640yin extends 02zD implements Function0<String> {
    public final /* synthetic */ 0PYq LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ List<MediaModel> LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207640yin(0PYq r2, ShortVideoContext shortVideoContext, List<? extends MediaModel> list, 07k3 r5, VideoPublishEditModel videoPublishEditModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
        this.LLJJJ = videoPublishEditModel;
    }

    public final Object invoke() {
        long jLJFF;
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "studio_recommend_music_with_frame_stickpoint", true) != 0) && 04Lo.LIZ().getAccountService().isLogin()) {
            0PYq r0 = this.LL;
            ShortVideoContext shortVideoContext = this.LLJJIJI;
            r0.getClass();
            0PYq.LJJIIZ(shortVideoContext, "upload_frame", "start", 0L, (Map) null);
            try {
                19bE r6 = new 19bE(this.LLJJIJIIJIL.get(0).LJFF(), this.LLJJIJIL.element);
                ((19b9) r6).LIZ = 19Nq.LIZ(this.LLJJJ, Boolean.TRUE);
                0FX6 r4 = 19b2.LIZJ(r6, false, (1950) null, 6);
                if (r4 != null) {
                    02zH r2 = StickPointRecommendMusicTimeOutOpt.LIZIZ;
                    if (((StickPointRecommendMusicTimeOutOpt.StickPointRecommendMusicTimeOutOptConfig) r2.getValue()).isEnable) {
                        jLJFF = ((StickPointRecommendMusicTimeOutOpt.StickPointRecommendMusicTimeOutOptConfig) r2.getValue()).uploadFrameTimeoutMs;
                    } else {
                        SettingsManager.LIZLLL().getClass();
                        jLJFF = SettingsManager.LJFF("studio_recommend_music_delay_video", 0L);
                    }
                    if (jLJFF > 0) {
                        r4 = r4.LJLJLJ(jLJFF, TimeUnit.MILLISECONDS);
                    }
                    String str = (String) r4.LIZLLL();
                    0PYq r3 = this.LL;
                    ShortVideoContext shortVideoContext2 = this.LLJJIJI;
                    List<MediaModel> list = this.LLJJIJIIJIL;
                    r3.getClass();
                    Pair pairLJIILL = 0PYq.LJIILL();
                    boolean zBooleanValue = ((Boolean) pairLJIILL.getFirst()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) pairLJIILL.getSecond()).booleanValue();
                    if (zBooleanValue && 03Tx.LIZ(str) && 0nYl.LIZ((VideoPublishEditModel) null, zBooleanValue2) && ((Boolean) C207650yio.LIZ.getValue()).booleanValue()) {
                        r3.LJJIJLIJ(shortVideoContext2, str, list);
                    }
                    r3.getClass();
                    0PYq.LJJIIZ(shortVideoContext2, "upload_frame", "success", 0L, (Map) null);
                    return str;
                }
            } catch (InterruptedException unused) {
                0PYq r02 = this.LL;
                ShortVideoContext shortVideoContext3 = this.LLJJIJI;
                r02.getClass();
                0PYq.LJJIIZ(shortVideoContext3, "upload_frame", "failure(InterruptedException)", 0L, (Map) null);
                return null;
            } catch (RuntimeException unused2) {
                0PYq r03 = this.LL;
                ShortVideoContext shortVideoContext4 = this.LLJJIJI;
                r03.getClass();
                0PYq.LJJIIZ(shortVideoContext4, "upload_frame", "failure(RuntimeException)", 0L, (Map) null);
            } catch (ExecutionException unused3) {
                0PYq r04 = this.LL;
                ShortVideoContext shortVideoContext5 = this.LLJJIJI;
                r04.getClass();
                0PYq.LJJIIZ(shortVideoContext5, "upload_frame", "failure(ExecutionException)", 0L, (Map) null);
                return null;
            } catch (TimeoutException unused4) {
                0PYq r05 = this.LL;
                ShortVideoContext shortVideoContext6 = this.LLJJIJI;
                r05.getClass();
                0PYq.LJJIIZ(shortVideoContext6, "upload_frame", "failure(TimeoutException)", 0L, (Map) null);
                return null;
            }
        }
        return null;
    }
}
