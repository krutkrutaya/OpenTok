package X;

import Y.ACallableS382S0100000_43_I1;
import android.content.Context;
import android.util.Pair;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkListener;
import com.ss.android.ugc.aweme.share.ShareDependService;
import java.util.List;

/* renamed from: X.1Y3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3B extends 1Ukm {
    public final Aweme LIZ;
    public final Context LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Pair<Boolean, List<String>> LJII;
    public final List<String> LJIIIIZZ;
    public WaterMarkBuilder LJIIIZ;
    public C1Y3K LJIIJ;
    public final C1Y3I LJIIJJI;
    public final C1Y3G LJIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Y3G] */
    public C1Y3B(1V4c r4) {
        Boolean bool = Boolean.FALSE;
        03FD r0 = 03FD.INSTANCE;
        this.LJII = new Pair<>(bool, r0);
        this.LJIIIIZZ = r0;
        this.LJIIJJI = new C1Y3I();
        this.LJIIL = new WaterMarkListener() { // from class: X.1Y3G
            @Override // com.ss.android.ugc.aweme.services.watermark.WaterMarkListener
            public final void onCancel() {
                C1Y3K c1y3k = this.LIZ.LJIIJ;
                if (c1y3k != null) {
                    c1y3k.onCancel();
                }
            }

            @Override // com.ss.android.ugc.aweme.services.watermark.WaterMarkListener
            public final void onError(int i) {
                C1Y3K c1y3k = this.LIZ.LJIIJ;
                if (c1y3k != null) {
                    c1y3k.onFailed(i);
                }
                09Yp.LIZJ = false;
            }

            @Override // com.ss.android.ugc.aweme.services.watermark.WaterMarkListener
            public final void onProgress(int i) {
                C1Y3K c1y3k = this.LIZ.LJIIJ;
                if (c1y3k != null) {
                    c1y3k.onProgress(i);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.watermark.WaterMarkListener
            public final void onStart() {
            }

            @Override // com.ss.android.ugc.aweme.services.watermark.WaterMarkListener
            public final void onSuccess(String str) {
                C1Y3K c1y3k = this.LIZ.LJIIJ;
                if (c1y3k != null) {
                    c1y3k.onSuccess();
                }
                09Yp.LIZJ = false;
            }
        };
        1Uko r42 = (1Uko) r4;
        this.LIZ = r42.LJFF;
        this.LIZIZ = ((1V4c) r42).LIZ;
        this.LIZJ = r42.LJIIIZ();
        this.LIZLLL = r42.LJIIJ();
        this.LJ = r42.LJFF();
        this.LJFF = r42.LJIIIIZZ();
        this.LJI = r42.LJII();
        this.LJII = r42.LIZJ();
        this.LJIIIIZZ = r42.LJI();
    }

    public final void LIZ() {
        IWaterMarkService iWaterMarkService = (IWaterMarkService) this.LJIIJJI.get();
        if (iWaterMarkService != null) {
            iWaterMarkService.cancelWaterMark();
        }
    }

    public final void LIZIZ(String str, String str2) {
        IWaterMarkService iWaterMarkService;
        try {
            09Yp.LIZJ = true;
            if (str == null || str2 == null) {
                return;
            }
            09tc.LIZJ(str, false);
            if (this.LIZLLL) {
                1MXB.LIZ();
            }
            05J9.LIZIZ.LIZ.getClass();
            WaterMarkBuilder waterMarkBuilder = this.LJIIIZ;
            if (waterMarkBuilder == null || (iWaterMarkService = (IWaterMarkService) this.LJIIJJI.get()) == null) {
                return;
            }
            iWaterMarkService.waterMark(waterMarkBuilder);
        } catch (Exception unused) {
            C1Y3K c1y3k = this.LJIIJ;
            if (c1y3k != null) {
                c1y3k.onFailed(-1);
            }
        }
    }

    public final void LIZJ() {
        Aweme aweme = this.LIZ;
        if (aweme != null) {
            int i = this.LIZLLL ? 2 : -1;
            WaterMarkBuilder waterMarkBuilder = new WaterMarkBuilder();
            ShareDependService.LIZ.getClass();
            ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
            User author = aweme.getAuthor();
            if (author == null) {
                "aweme author is null".toString();
                throw new IllegalStateException("aweme author is null");
            }
            waterMarkBuilder.setWaterParams(shareDependServiceLIZ.LJJIJIL(author), aweme.getVideo());
            waterMarkBuilder.setAddInterMark(this.LIZJ);
            waterMarkBuilder.setIsInstagram(this.LIZLLL);
            waterMarkBuilder.setSaveType(i);
            boolean z = false;
            waterMarkBuilder.setForce16To9Ratio(false);
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
            waterMarkBuilder.setActivityWaterMark(iUnKnownOwnershipBusinessOuterService != null ? iUnKnownOwnershipBusinessOuterService.LIZIZ() : null);
            waterMarkBuilder.setIsRichEndMode(true);
            waterMarkBuilder.setUrl(waterMarkBuilder.mUrl);
            IAudioWatermarkService iAudioWatermarkService = (IAudioWatermarkService) PluggableExtentionKt.pluggableSpi$default(IAudioWatermarkService.class, false, false, false, 14, (Object) null);
            if (iAudioWatermarkService != null && iAudioWatermarkService.enbaleAudioWatermarkTTSVC()) {
                z = true;
            }
            String string = "";
            if (z) {
                waterMarkBuilder.setTTSVoiceCreatorDesc("");
            } else {
                if (aweme.needTTSWatermarkWhenDownload()) {
                    Context context = this.LIZIZ;
                    string = context != null ? context.getString(2131863449) : null;
                }
                waterMarkBuilder.setTTSVoiceCreatorDesc(string);
            }
            waterMarkBuilder.setTtsCreatorIdList(aweme.getTtsVoiceIDs());
            waterMarkBuilder.setVcCreatorIdList(aweme.getVcVoiceIDs());
            waterMarkBuilder.setListener(this.LJIIL);
            waterMarkBuilder.aigcLabelType = aweme.getAigcInfo().getAIGCLabelType();
            waterMarkBuilder.containC2PA = AwemeExtKt.containC2PA(aweme);
            waterMarkBuilder.forceAIGCWatermark = this.LJ;
            waterMarkBuilder.isAddAiLiveWatermark = this.LJFF;
            waterMarkBuilder.isAddAiChatWatermark = this.LJI;
            waterMarkBuilder.aiBusinessWatermarkKeys = this.LJII;
            waterMarkBuilder.watermarkSources = this.LJIIIIZZ;
            this.LJIIIZ = waterMarkBuilder;
        }
        010Q.LIZIZ(new ACallableS382S0100000_43_I1(this, 11), 02yS.LIZLLL(), (010K) null);
    }

    public final void LIZLLL(1V4l r1) {
        this.LJIIJ = r1;
    }

    public final void LJ(long j, long j2, boolean z, String str, String str2) {
        WaterMarkBuilder waterMarkBuilder = this.LJIIIZ;
        if (waterMarkBuilder != null) {
            waterMarkBuilder.setInputPath(str);
            waterMarkBuilder.setOutPath(str2);
            waterMarkBuilder.setDownloadDuration(j);
            waterMarkBuilder.setDownloadRate(j2);
            waterMarkBuilder.setForceInputResolution(z);
        }
    }
}
