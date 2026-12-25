package Y;

import X.00fM;
import X.02xm;
import X.0372;
import X.03Ki;
import X.03SI;
import X.03yQ;
import X.07jC;
import X.0GC6;
import X.0R22;
import X.1OOK;
import X.C0AG4;
import X.C1Q49;
import X.C1Q4F;
import X.C1QE7;
import X.C1QEB;
import X.C1QHH;
import X.C1RFB;
import X.C211080cxo;
import X.C245951QEx;
import X.C252181QbC;
import X.C252191QbD;
import X.C253181Qco;
import X.C259521Qn2;
import X.InterfaceC271481RFc;
import X.RunnableC144860aog;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import com.ss.android.ugc.aweme.widget.model.SuggestedVideoWidgetData;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACallableS378S0100000_39_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS378S0100000_39_I1(ScanQRCodeActivityV2 scanQRCodeActivityV2, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case 3:
                this.l0 = scanQRCodeActivityV2;
                break;
            default:
                this.l0 = scanQRCodeActivityV2;
                break;
        }
    }

    public ACallableS378S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("SuggestedVideoWidgetKeva@6d06.cacheData$writeTask$1");
        C1Q4F.LIZLLL().storeString("keva_key_suggest_video_cache_data", GsonProtectorUtils.toJson(new Gson(), (SuggestedVideoWidgetData) aCallableS378S0100000_39_I1.l0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SuggestedVideoWidgetKeva@6d06.cacheData$writeTask$1");
        return unit;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context, com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2] */
    public static final Object call$1(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$4");
        ?? r1 = (ScanQRCodeActivityV2) ((C253181Qco) aCallableS378S0100000_39_I1.l0).LIZIZ;
        0372 r0 = r1.LLJJJIL;
        if (r0 == null) {
            0372 r02 = new 0372((Context) r1);
            r1.LLJJJIL = r02;
            C211080cxo.LIZJ(r02);
        } else if (!r0.isShowing()) {
            00fM.F4(r1.LLJJJIL);
        }
        02xm.LIZIZ("QRCodeScanPresenter@e78f.handleScanSuccessAfterIntercept$4");
        return null;
    }

    public static final Object call$10(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("DiskLruCache@6835.<field>$5");
        synchronized (((C1QEB) aCallableS378S0100000_39_I1.l0)) {
            C1QEB c1qeb = (C1QEB) aCallableS378S0100000_39_I1.l0;
            if (c1qeb.LLJJJJLIIL != null) {
                c1qeb.LJJIJIL();
                if (((C1QEB) aCallableS378S0100000_39_I1.l0).LJI()) {
                    ((C1QEB) aCallableS378S0100000_39_I1.l0).LJJIIZI();
                    ((C1QEB) aCallableS378S0100000_39_I1.l0).LLJJLIIIJLLLLLLLZ = 0;
                }
            }
        }
        02xm.LIZIZ("DiskLruCache@6835.<field>$5");
        return null;
    }

    public static final Object call$11(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0;
        String str = ScanQRCodeActivityV2._pnsPageId;
        scanQRCodeActivityV2.getClass();
        02xm.LIZ("ScanQRCodeActivityV2@7250.stopCamera$1L");
        synchronized (scanQRCodeActivityV2) {
            IQRCodeScanner iQRCodeScanner = scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ;
            if (iQRCodeScanner != null) {
                iQRCodeScanner.stop();
            }
        }
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.stopCamera$1L");
        return null;
    }

    public static final Object call$12(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        C1RFB c1rfb = (C1RFB) aCallableS378S0100000_39_I1.l0;
        c1rfb.getClass();
        02xm.LIZ("ScanQRCodeActivityV2@7250.initView$1$lambda$surfaceCreated$1$1L");
        c1rfb.LL.LLZILL();
        c1rfb.LL.LLZL();
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.initView$1$lambda$surfaceCreated$1$1L");
        return null;
    }

    public static final Object call$13(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("ThirdAppOpenUrlHandler@13d3.doHandle$2");
        try {
            1OOK.LIZIZ.LIZ = ((C259521Qn2) aCallableS378S0100000_39_I1.l0).LJ().LIZ.LIZ;
        } catch (Exception e) {
            03yQ.LJ(e);
            03Ki.LJI(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThirdAppOpenUrlHandler@13d3.doHandle$2");
        return unit;
    }

    public static final Object call$14(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("ManageTopicsContentVM@4b1f.maybeTriggerGuideShow$1");
        Integer numLIZ = ((ManageTopicsContentVM) aCallableS378S0100000_39_I1.l0).LLJJIJI.LIZ();
        02xm.LIZIZ("ManageTopicsContentVM@4b1f.maybeTriggerGuideShow$1");
        return numLIZ;
    }

    public static final Object call$15(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("ManageTopicsContentVM@4b1f.handleGuideShow$1");
        C1Q49 c1q49 = ((ManageTopicsContentVM) aCallableS378S0100000_39_I1.l0).LLJJIJI.LIZ;
        c1q49.getClass();
        C1Q49.LIZ("updateTopicsGuideShowTime", new AwS529S0100000_39_I1(c1q49, 38));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageTopicsContentVM@4b1f.handleGuideShow$1");
        return unit;
    }

    public static final Object call$2(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("ScanQRCodeActivityV2@7250.startScan$3");
        synchronized (((ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0)) {
            ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0;
            IQRCodeScanner iQRCodeScanner = scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ;
            if (iQRCodeScanner != null && scanQRCodeActivityV2.LLJLLIL) {
                if (scanQRCodeActivityV2.LLJJJJJIL == 3) {
                    iQRCodeScanner.startScanVE(255);
                } else {
                    iQRCodeScanner.startScanVE();
                }
            }
        }
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.startScan$3");
        return null;
    }

    public static final Object call$3(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("ScanQRCodeActivityV2@7250.onDestroy$1");
        ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0;
        if (scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ != null) {
            synchronized (scanQRCodeActivityV2) {
                IQRCodeScanner iQRCodeScanner = ((ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0).LLJJLIIIJLLLLLLLZ;
                if (iQRCodeScanner != null) {
                    iQRCodeScanner.stop();
                    ((ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0).LLJJLIIIJLLLLLLLZ.release();
                    ((ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0).LLJJLIIIJLLLLLLLZ.setVEScanListener((InterfaceC271481RFc) null);
                    ((ScanQRCodeActivityV2) aCallableS378S0100000_39_I1.l0).LLJJLIIIJLLLLLLLZ = null;
                }
            }
        }
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.onDestroy$1");
        return null;
    }

    public static final Object call$4(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("VEMediaParserFrameProviderImpl@276f.releaseFrames$1");
        C245951QEx c245951QEx = (C245951QEx) ((VEMediaParserFrameProviderImpl) aCallableS378S0100000_39_I1.l0).LLJJJIL.getValue();
        c245951QEx.getClass();
        try {
            c245951QEx.LIZIZ().delete();
            c245951QEx.LIZIZ().getDirectory().delete();
        } catch (Exception unused) {
        }
        ((VEMediaParserFrameProviderImpl) aCallableS378S0100000_39_I1.l0).LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.releaseFrames$1");
        return unit;
    }

    public static final Object call$5(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("VEMediaParserProviderV2@d09d.releaseFrames$1");
        ((VEMediaParserProviderV2) aCallableS378S0100000_39_I1.l0).LIZ();
        C245951QEx c245951QEx = (C245951QEx) ((VEMediaParserProviderV2) aCallableS378S0100000_39_I1.l0).LLJJJJ.getValue();
        c245951QEx.getClass();
        try {
            c245951QEx.LIZIZ().delete();
            c245951QEx.LIZIZ().getDirectory().delete();
        } catch (Exception unused) {
        }
        VEMediaParserProviderV2 vEMediaParserProviderV2 = (VEMediaParserProviderV2) aCallableS378S0100000_39_I1.l0;
        vEMediaParserProviderV2.LLJJIJIIJIL.execute(new RunnableC144860aog(vEMediaParserProviderV2));
        ArrayList arrayList = (ArrayList) ((VEMediaParserProviderV2) aCallableS378S0100000_39_I1.l0).LLJJJIL;
        if (!arrayList.isEmpty()) {
            List list = 0R22.LIZ;
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LIZIZ(03SI.LLFZ(arrayList), "duration");
            c0ag4.LIZ(arrayList.size(), "count");
            c0ag4.LJ(Scene.SCENE_SERVICE, "video_clip");
            0R22.LIZ("tool_performance_fetch_frames", c0ag4.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEMediaParserProviderV2@d09d.releaseFrames$1");
        return unit;
    }

    public static final Object call$6(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("AdWebPassBackWebInfo@2f57.asyncUploadWebInfo$1");
        try {
            ((C252191QbD) aCallableS378S0100000_39_I1.l0).LJIIIIZZ();
        } catch (Throwable unused) {
            03yQ.LIZJ("spark PassBackWebInfoBusiness asyncUploadWebInfo");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebPassBackWebInfo@2f57.asyncUploadWebInfo$1");
        return unit;
    }

    public static final Object call$7(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) throws JSONException {
        Long realClickCreativeId;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        02xm.LIZ("AdWebPassBackWebInfo@2f57.monitorUrlEmpty$1");
        JSONObject jSONObject = new JSONObject();
        try {
            0GC6 r3 = ((C252191QbD) aCallableS378S0100000_39_I1.l0).LJIILIIL;
            if (r3 != null) {
                try {
                    awemeRawAd = r3.getAwemeRawAd();
                } catch (Exception unused) {
                }
                long jLongValue = (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? 0L : creativeId.longValue();
                if (C252181QbC.LIZ && r3.getRealClickCreativeId() != null && (realClickCreativeId = r3.getRealClickCreativeId()) != null) {
                    jLongValue = realClickCreativeId.longValue();
                }
                jSONObject.put("cid", jLongValue);
            }
            JSONArray jSONArray = new JSONArray();
            Set<String> setKeySet = ((C252191QbD) aCallableS378S0100000_39_I1.l0).LIZJ().keySet();
            C252191QbD c252191QbD = (C252191QbD) aCallableS378S0100000_39_I1.l0;
            for (String str : setKeySet) {
                c252191QbD.getClass();
                jSONArray.put(URLDecoder.decode(str, "UTF-8"));
            }
            jSONObject.put("url_array", jSONArray);
        } catch (Exception unused2) {
        }
        07jC.LIZJ("aweme_ad_pass_back_web_info_url_empty", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebPassBackWebInfo@2f57.monitorUrlEmpty$1");
        return unit;
    }

    public static final Object call$8(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        Unit unit;
        02xm.LIZ("ImageChooseUploadActivity@57f9.upload$2");
        C1QHH c1qhh = ImageChooseUploadActivity.LLJLILLLLZIIL;
        if (c1qhh != null) {
            ImageChooseUploadActivity imageChooseUploadActivity = (ImageChooseUploadActivity) aCallableS378S0100000_39_I1.l0;
            c1qhh.multiUploadImages(imageChooseUploadActivity.LLJJJJ, new AwS529S0100000_39_I1(imageChooseUploadActivity, 206));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("ImageChooseUploadActivity@57f9.upload$2");
        return unit;
    }

    public static final Object call$9(ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1) {
        02xm.LIZ("DiskLruCache@9288.<field>$5");
        synchronized (((C1QE7) aCallableS378S0100000_39_I1.l0)) {
            C1QE7 c1qe7 = (C1QE7) aCallableS378S0100000_39_I1.l0;
            if (c1qe7.LLJJJJLIIL != null) {
                c1qe7.LJJIJL();
                if (((C1QE7) aCallableS378S0100000_39_I1.l0).LJI()) {
                    ((C1QE7) aCallableS378S0100000_39_I1.l0).LJJIIZI();
                    ((C1QE7) aCallableS378S0100000_39_I1.l0).LLJJLIIIJLLLLLLLZ = 0;
                }
            }
        }
        02xm.LIZIZ("DiskLruCache@9288.<field>$5");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case 7:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            case 14:
                return call$14(this);
            case 15:
                return call$15(this);
            default:
                return null;
        }
    }
}
