package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photodownload.DownloadPhotoGlobal$onShareSuccess$4$3", f = "DownloadPhotoGlobal.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IAVPublishService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LYG(IAVPublishService iAVPublishService, 03z4<? super C1LYG> r3) {
        super(2, r3);
        this.LL = iAVPublishService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LYG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aIGCAddAIPortraitWatermarkForSingleImage;
        19ln r3;
        02xm.LIZ("DownloadPhotoGlobal@bbdf.onShareSuccess$4$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> listLLIIL = 03SI.LLIIL(0C6R.LJIILJJIL);
        IAVPublishService iAVPublishService = this.LL;
        for (String str : listLLIIL) {
            Integer num = (Integer) ((HashMap) 0C6R.LJIILLIIL).get(((HashMap) 0C6R.LJIIZILJ).get(str));
            boolean z = false;
            int iIntValue = num != null ? num.intValue() : 0;
            IAIPortraitFeatureService.LIZ.getClass();
            IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
            if (iAIPortraitFeatureServiceLIZ != null && (r3 = iAIPortraitFeatureServiceLIZ.LJII()) != null) {
                0C6R.LIZ.getClass();
                if (r3.LIZLLL(iIntValue, 0C6R.LJI)) {
                    z = true;
                }
            }
            0C6R.LIZ.getClass();
            if (iAVPublishService.addAiChatWatermarkWhenDownload(0C6R.LJI, iIntValue)) {
                IWaterMarkService iWaterMarkService = (IWaterMarkService) PluggableExtentionKt.pluggableSpi$default(IWaterMarkService.class, false, false, false, 14, (Object) null);
                if (iWaterMarkService != null) {
                    iWaterMarkService.addAiChatWaterMarkToImage(str, str);
                }
            } else if (z) {
                IWaterMarkService iWaterMarkService2 = (IWaterMarkService) PluggableExtentionKt.pluggableSpi$default(IWaterMarkService.class, false, false, false, 14, (Object) null);
                if (iWaterMarkService2 == null || (aIGCAddAIPortraitWatermarkForSingleImage = iWaterMarkService2.readAIGCAddAIPortraitWatermarkForSingleImage(str, str)) == null) {
                    aIGCAddAIPortraitWatermarkForSingleImage = str;
                }
                0C6R.LJII(str, aIGCAddAIPortraitWatermarkForSingleImage);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadPhotoGlobal@bbdf.onShareSuccess$4$3");
        return unit;
    }
}
