package Y;

import X.00fM;
import X.02xm;
import X.030b;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.03wg;
import X.05rq;
import X.08Iu;
import X.0dQ7;
import X.C144510ao7;
import X.C163204oH;
import X.C163790bJD;
import X.C206050cph;
import X.C207180crW;
import X.C207600csC;
import X.C207640csG;
import X.InterfaceC138010add;
import Y.AfS126S0100000_17_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.retrofit2.mime.TypedFile;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerViewModel;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CustomStickerApi;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutData;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutResponse;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS105S0200000_17_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS105S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("BackgroundColorUtils@7171.setExtractedColor$2$onCompleted$2");
        Integer num = (Integer) obj;
        ((SmartImageView) afS105S0200000_17_I1.l0).setBackgroundColor(num != null ? num.intValue() : 0);
        Function1 function1 = (Function1) afS105S0200000_17_I1.l1;
        if (function1 != null) {
            function1.invoke(0);
        }
        02xm.LIZIZ("BackgroundColorUtils@7171.setExtractedColor$2$onCompleted$2");
    }

    public static final void accept$1(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("AiContentDataManager@fb1e.loadFullAiContentData$1");
        InterfaceC138010add interfaceC138010add = (InterfaceC138010add) afS105S0200000_17_I1.l0;
        C144510ao7 c144510ao7 = (C144510ao7) afS105S0200000_17_I1.l1;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            TikTokMediaModel tikTokMediaModelLIZ = c144510ao7.LIZ.LIZ((C163790bJD) it2.next());
            if (tikTokMediaModelLIZ != null) {
                arrayList.add(tikTokMediaModelLIZ);
            }
        }
        interfaceC138010add.LIZ(arrayList);
        02xm.LIZIZ("AiContentDataManager@fb1e.loadFullAiContentData$1");
    }

    public static final void accept$2(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("TextToImageExitController@5a6.showSaveDraftToast$1");
        00fM.LJJLJ((Handler) afS105S0200000_17_I1.l0, (Runnable) afS105S0200000_17_I1.l1);
        02xm.LIZIZ("TextToImageExitController@5a6.showSaveDraftToast$1");
    }

    public static final void accept$3(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.getPlaylistDetail$2");
        Throwable th = (Throwable) obj;
        Function1 function1 = (Function1) afS105S0200000_17_I1.l0;
        if (function1 != null) {
            function1.invoke(new Exception(th));
        }
        03Bu r0 = (03Bu) ((03KJ) afS105S0200000_17_I1.l1).element;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.getPlaylistDetail$2");
    }

    public static final void accept$4(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("CoverExtKt@ad6c.loadMultiVideoEditCover$4");
        ((030b) afS105S0200000_17_I1.l0).setImageDrawable((Drawable) obj);
        0dQ7.LIZ((VideoPublishEditModel) afS105S0200000_17_I1.l1);
        02xm.LIZIZ("CoverExtKt@ad6c.loadMultiVideoEditCover$4");
    }

    public static final void accept$5(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("CoverExtKt@ad6c.loadMultiVideoEditCoverNew$3");
        ((030b) afS105S0200000_17_I1.l0).setImageDrawable((Drawable) obj);
        0dQ7.LIZ((VideoPublishEditModel) afS105S0200000_17_I1.l1);
        02xm.LIZIZ("CoverExtKt@ad6c.loadMultiVideoEditCoverNew$3");
    }

    public static final void accept$6(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1$disposable$1");
        C207640csG c207640csG = (C207640csG) obj;
        C206050cph.LJJIFFI(C206050cph.LIZ, (08Iu) afS105S0200000_17_I1.l0, new Pair((C207180crW) afS105S0200000_17_I1.l1, C207600csC.LIZLLL(c207640csG, Collections.singletonList(c207640csG.LIZ))));
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1$disposable$1");
    }

    public static final void accept$7(AfS105S0200000_17_I1 afS105S0200000_17_I1, Object obj) {
        02xm.LIZ("EditPreviewStickerViewModel@875e.compressImage$observable$2");
        final long jCurrentTimeMillis = System.currentTimeMillis();
        05rq r6 = ((CustomStickerApi) ((EditPreviewStickerViewModel) afS105S0200000_17_I1.l0).LLJJJIL.getValue()).cutoutSticker(new TypedFile("image/*", (File) obj)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ());
        final EditPreviewStickerViewModel editPreviewStickerViewModel = (EditPreviewStickerViewModel) afS105S0200000_17_I1.l0;
        final CreativeInfo creativeInfo = (CreativeInfo) afS105S0200000_17_I1.l1;
        r6.LJLI(new 03C7() { // from class: X.0bMw
            public final void accept(Object obj2) {
                02xm.LIZ("EditPreviewStickerViewModel@875e.compressImage$observable$2$1");
                final CutoutResponse cutoutResponse = (CutoutResponse) obj2;
                EditPreviewStickerViewModel editPreviewStickerViewModel2 = editPreviewStickerViewModel;
                final CreativeInfo creativeInfo2 = creativeInfo;
                final long j = jCurrentTimeMillis;
                03zJ r0 = editPreviewStickerViewModel2.LLJJJ;
                if (r0 == null || !r0.LLJJIJI) {
                    03Bu r1 = 03D3.LJIL(new 06eq() { // from class: X.0bMu
                        public final void subscribe(08c6<CutoutData> r9) throws JSONException {
                            02xm.LIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$1");
                            CutoutResponse cutoutResponse2 = cutoutResponse;
                            if (cutoutResponse2 == null) {
                                r9.tryOnError(new C166120bMy(null));
                            } else if (((BaseNetResponse) cutoutResponse2).status_code == 0) {
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("duration", jCurrentTimeMillis2 - j);
                                C0IKR.LIZJ("custom_sticker_imageclip_cost", jSONObject, null);
                                CutoutResult data = cutoutResponse.getData();
                                if (data == null) {
                                    r9.tryOnError(new C166120bMy(null));
                                    02xm.LIZIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$1");
                                    return;
                                } else {
                                    02xh r3 = C163440bIe.LIZLLL(creativeInfo2, C163440bIe.LIZ(data.content), Bitmap.CompressFormat.PNG);
                                    if (r3 == null) {
                                        r9.tryOnError(new C166120bMy(null));
                                    } else {
                                        r9.onNext(new CutoutData(r3, data.contoursPoint, data.bbox));
                                    }
                                }
                            } else {
                                r9.tryOnError(new C166120bMy(((BaseNetResponse) cutoutResponse).message));
                            }
                            02xm.LIZIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$1");
                        }
                    }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS126S0100000_17_I1(editPreviewStickerViewModel2, 38), new AfS126S0100000_17_I1(editPreviewStickerViewModel2, 39));
                    03zJ r02 = editPreviewStickerViewModel2.LLJJJ;
                    if (r02 != null) {
                        r02.LIZ(r1);
                    }
                }
                02xm.LIZIZ("EditPreviewStickerViewModel@875e.compressImage$observable$2$1");
            }
        }, new AfS126S0100000_17_I1(editPreviewStickerViewModel, 36));
        02xm.LIZIZ("EditPreviewStickerViewModel@875e.compressImage$observable$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
        }
    }
}
