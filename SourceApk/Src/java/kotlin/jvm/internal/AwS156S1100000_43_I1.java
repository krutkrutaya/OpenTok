package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.0311;
import X.03ke;
import X.040a;
import X.05JF;
import X.06Q7;
import X.082f;
import X.08OQ;
import X.0IOL;
import X.0IOM;
import X.0p3V;
import X.0tuu;
import X.13v3;
import X.19No;
import X.19e0;
import X.1Kqb;
import X.1Lhh;
import X.C1XdN;
import X.C1aE2;
import X.C236551Xui;
import X.C236561Xuj;
import X.C273951ZXq;
import X.C276001ZcJ;
import X.C277711Zf4;
import X.C291731a4a;
import X.C294251aDs;
import X.C294261aDt;
import X.C294271aDu;
import X.EnumC294301aDx;
import X.InterfaceC2139117Zr;
import X.InterfaceC237111Xvm;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadAuthResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestUploadFileManagerConfigSetting;
import com.google.gson.n;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.intelligent.LSClientStrategyConfig;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioPlayer;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioViewModel;
import com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama.PineDramaBlockingCardAssem;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import com.ss.bduploader.BDImageXUploader;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS156S1100000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(0IOM r3, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(C1XdN c1XdN, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1XdN;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(C236551Xui c236551Xui, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c236551Xui;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(C236561Xuj c236561Xuj, int i) {
        super(0);
        this.$t = i;
        this.l1 = c236561Xuj;
        this.s0 = "DefaultWavePublisher";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(InterfaceC237111Xvm interfaceC237111Xvm, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = interfaceC237111Xvm;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(C273951ZXq c273951ZXq, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c273951ZXq;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(C291731a4a c291731a4a, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c291731a4a;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(n nVar, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = nVar;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(ReuseAudioViewModel reuseAudioViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = reuseAudioViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(q qVar, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = qVar;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(String str, EnumC294301aDx enumC294301aDx, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = enumC294301aDx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(String str, LSClientStrategyConfig.FeatureGroup featureGroup, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = featureGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(String str, PineDramaBlockingCardAssem pineDramaBlockingCardAssem, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = pineDramaBlockingCardAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS156S1100000_43_I1(String str, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS156S1100000_43_I1(Function2 function2, Function2<? super C277711Zf4, ? super String, Unit> function22, String str) {
        super(0);
        this.$t = str;
        this.l1 = function2;
        this.s0 = function22;
    }

    public static final Object invoke$0(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        Context context = (Context) awS156S1100000_43_I1.l1;
        return Boolean.valueOf((context != null ? 082f.LIZIZ(context) : null) != null ? 03ke.LIZLLL().LJIIIZ(082f.LIZIZ((Context) awS156S1100000_43_I1.l1), awS156S1100000_43_I1.s0, 05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), (InterfaceC2139117Zr) null) : 03ke.LIZLLL().LJIIJ(05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), awS156S1100000_43_I1.s0));
    }

    public static final Object invoke$1(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        Context context = (Context) awS156S1100000_43_I1.l1;
        return Boolean.valueOf((context != null ? 082f.LIZIZ(context) : null) != null ? 03ke.LIZLLL().LJIIIZ(082f.LIZIZ((Context) awS156S1100000_43_I1.l1), awS156S1100000_43_I1.s0, 05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), (InterfaceC2139117Zr) null) : 03ke.LIZLLL().LJIIJ(05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), awS156S1100000_43_I1.s0));
    }

    public static final Object invoke$10(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        CanvasVideoData canvasVideoData;
        VideoPublishEditModel editModel;
        q qVar = (q) awS156S1100000_43_I1.l1;
        String str = awS156S1100000_43_I1.s0;
        boolean z = qVar.getEditModel().creativeModel.editSaveLocalModel.isFromQuickPublish;
        qVar.LLJJJJJIL().gM1();
        Function0<Unit> function0 = qVar.LLJJL.LJI;
        if (function0 == null) {
            function0 = null;
        }
        function0.invoke();
        if (!z) {
            qVar.LLJL(str);
        }
        VideoPublishEditModel editModel2 = qVar.getEditModel();
        if (editModel2 != null && (canvasVideoData = editModel2.getCanvasVideoData()) != null && canvasVideoData.getTransformList() != null && (editModel = qVar.getEditModel()) != null && 19No.LJL(editModel) && 19e0.LIZ()) {
            0p3V.LIZ(qVar.getEditModel());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((InterfaceC237111Xvm) awS156S1100000_43_I1.l1).onError(awS156S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((InterfaceC237111Xvm) awS156S1100000_43_I1.l1).onSuccess(awS156S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start upload: local path: ");
        sbLIZ.append(awS156S1100000_43_I1.s0);
        06Q7.LIZIZ("NoticeBoardImageUploadManager", 02y4.LIZIZ(sbLIZ));
        String str = awS156S1100000_43_I1.s0;
        0IOL r3 = (0IOL) awS156S1100000_43_I1.l1;
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            GetUploadAuthResponse.ResponseData responseData = 1Kqb.LIZ;
            bDImageXUploader.setUploadDomain(responseData != null ? responseData.uploadDomain : null);
            GetUploadAuthResponse.ResponseData responseData2 = 1Kqb.LIZ;
            bDImageXUploader.setTopAccessKey(responseData2 != null ? responseData2.accessKey : null);
            GetUploadAuthResponse.ResponseData responseData3 = 1Kqb.LIZ;
            bDImageXUploader.setTopSecretKey(responseData3 != null ? responseData3.secretKey : null);
            GetUploadAuthResponse.ResponseData responseData4 = 1Kqb.LIZ;
            bDImageXUploader.setTopSessionToken(responseData4 != null ? responseData4.sessionToken : null);
            GetUploadAuthResponse.ResponseData responseData5 = 1Kqb.LIZ;
            bDImageXUploader.setServiceID(responseData5 != null ? responseData5.serviceId : null);
            bDImageXUploader.setFilePath(1, new String[]{str});
            bDImageXUploader.setNetworkType(403, 1);
            bDImageXUploader.setNetworkType(404, 404);
            MultiGuestUploadFileManagerConfigSetting multiGuestUploadFileManagerConfigSetting = MultiGuestUploadFileManagerConfigSetting.INSTANCE;
            bDImageXUploader.setFileRetryCount(multiGuestUploadFileManagerConfigSetting.getValue().fileRetryCount);
            bDImageXUploader.setSocketNum(multiGuestUploadFileManagerConfigSetting.getValue().socketNum);
            bDImageXUploader.setRWTimeout(multiGuestUploadFileManagerConfigSetting.getValue().rwTimeout);
            bDImageXUploader.setMaxFailTime(multiGuestUploadFileManagerConfigSetting.getValue().maxFailTime);
            bDImageXUploader.setEnableHttps(1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('.');
            sbLIZ2.append(08OQ.LJIJ(new 02xh(str)));
            bDImageXUploader.setFileExtension(02y4.LIZIZ(sbLIZ2));
            bDImageXUploader.setListener(new 13v3(bDImageXUploader, r3));
            bDImageXUploader.start();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }

    public static final Object invoke$14(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((C273951ZXq) awS156S1100000_43_I1.l1).LIZLLL(awS156S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((C273951ZXq) awS156S1100000_43_I1.l1).LIZLLL(awS156S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroTuxIconView Failed to resolve TUX icon token: ");
        sbLIZ.append(awS156S1100000_43_I1.s0);
        sbLIZ.append(", error: ");
        sbLIZ.append((Throwable) awS156S1100000_43_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((Function2) awS156S1100000_43_I1.l1).invoke((Object) null, awS156S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        VideoPublishEditModel videoPublishEditModel;
        boolean z = false;
        if (!((C236561Xuj) awS156S1100000_43_I1.l1).LJFF() && ((C236561Xuj) awS156S1100000_43_I1.l1).LJIJI.simulateProgressDuration > 0 && Intrinsics.LJI(awS156S1100000_43_I1.s0, "DefaultWavePublisher")) {
            PublishModel publishModel = ((C236561Xuj) awS156S1100000_43_I1.l1).LJFF;
            BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
            if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) != null && !19No.LJL(videoPublishEditModel)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$19(kotlin.jvm.internal.AwS156S1100000_43_I1 r5) {
        /*
            java.lang.Object r0 = r5.l1
            X.1Xuj r0 = (X.C236561Xuj) r0
            com.ss.android.ugc.aweme.shortvideo.experiment.UploadTargetAnimationConfig r0 = r0.LJIJJ
            long r3 = r0.uploadTargetAnimationDurationInMs
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 1
            if (r0 <= 0) goto L3d
            java.lang.String r1 = r5.s0
            java.lang.String r0 = "DefaultWavePublisher"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3d
            java.lang.Object r1 = r5.l1
            X.1Xuj r1 = (X.C236561Xuj) r1
            com.ss.android.ugc.aweme.shortvideo.experiment.UploadTargetAnimationConfig r0 = r1.LJIJJ
            boolean r0 = r0.enableImageMode
            if (r0 != 0) goto L38
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r1.LJFF
            r1 = 0
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r1 = r0.editModel
        L2a:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            if (r1 == 0) goto L3d
            boolean r0 = X.19No.LJL(r1)
            if (r0 != 0) goto L3d
        L38:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3d:
            r2 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS156S1100000_43_I1.invoke$19(kotlin.jvm.internal.AwS156S1100000_43_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        Context context = (Context) awS156S1100000_43_I1.l1;
        return Boolean.valueOf((context != null ? 082f.LIZIZ(context) : null) != null ? 03ke.LIZLLL().LJIIIZ(082f.LIZIZ((Context) awS156S1100000_43_I1.l1), awS156S1100000_43_I1.s0, 05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), (InterfaceC2139117Zr) null) : 03ke.LIZLLL().LJIIJ(05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), awS156S1100000_43_I1.s0));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS156S1100000_43_I1 r5) {
        /*
            java.lang.Object r0 = r5.l1
            X.1Xui r0 = (X.C236551Xui) r0
            com.ss.android.ugc.aweme.shortvideo.experiment.PublishPatienceConfig r0 = r0.LJIJI
            long r3 = r0.simulateProgressDuration
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 1
            if (r0 <= 0) goto L37
            java.lang.String r1 = r5.s0
            java.lang.String r0 = "DefaultWavePublisher"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L37
            java.lang.Object r0 = r5.l1
            X.1Xui r0 = (X.C236551Xui) r0
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r0.LJFF
            r1 = 0
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r1 = r0.editModel
        L24:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            if (r1 == 0) goto L37
            boolean r0 = X.19No.LJL(r1)
            if (r0 != 0) goto L37
        L32:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L37:
            r2 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS156S1100000_43_I1.invoke$20(kotlin.jvm.internal.AwS156S1100000_43_I1):java.lang.Object");
    }

    public static final Object invoke$21(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ConcurrentHashMap<String, C294271aDu> concurrentHashMap = C294251aDs.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordSessionResult start popupIdentifier=");
        sbLIZ.append(awS156S1100000_43_I1.s0);
        sbLIZ.append(" reason=");
        sbLIZ.append(((EnumC294301aDx) awS156S1100000_43_I1.l1).getValue());
        02y4.LIZIZ(sbLIZ);
        C294271aDu c294271aDu = C294251aDs.LIZ.get(awS156S1100000_43_I1.s0);
        if (c294271aDu == null) {
            String str = awS156S1100000_43_I1.s0;
            EnumC294301aDx enumC294301aDx = (EnumC294301aDx) awS156S1100000_43_I1.l1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("recordSessionResult skip popupIdentifier=");
            sbLIZ2.append(str);
            sbLIZ2.append(" reason=");
            sbLIZ2.append(enumC294301aDx.getValue());
            02y4.LIZIZ(sbLIZ2);
        } else if (c294271aDu.LJII != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("recordSessionResult duplicated popupIdentifier=");
            sbLIZ3.append(awS156S1100000_43_I1.s0);
            sbLIZ3.append(" reason=");
            sbLIZ3.append(((EnumC294301aDx) awS156S1100000_43_I1.l1).getValue());
            02y4.LIZIZ(sbLIZ3);
        } else {
            int i = ((EnumC294301aDx) awS156S1100000_43_I1.l1) == EnumC294301aDx.SUCCESS ? 1 : 0;
            040a r1 = c294271aDu.LJIIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c294271aDu.LJIIL = null;
            c294271aDu.LJII = (EnumC294301aDx) awS156S1100000_43_I1.l1;
            C1aE2 c1aE2 = c294271aDu.LJIIIIZZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("recordSessionResult finalized popupIdentifier=");
            sbLIZ4.append(awS156S1100000_43_I1.s0);
            02y4.LIZIZ(sbLIZ4);
            C294261aDt.LIZJ(c294271aDu);
            if (c1aE2 != null) {
                c1aE2.LIZLLL(new 0tuu(i, ((EnumC294301aDx) awS156S1100000_43_I1.l1).getValue()));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("producer null, group=");
        sbLIZ.append(awS156S1100000_43_I1.s0);
        sbLIZ.append(" sourceType=");
        sbLIZ.append(((LSClientStrategyConfig.FeatureGroup) awS156S1100000_43_I1.l1).sourceType);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((C291731a4a) awS156S1100000_43_I1.l1).setRating(awS156S1100000_43_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ReuseAudioPlayer reuseAudioPlayer = ((ReuseAudioViewModel) awS156S1100000_43_I1.l1).LLJJJJ;
        if (reuseAudioPlayer != null) {
            1Lhh r2 = new 1Lhh();
            String str = awS156S1100000_43_I1.s0;
            r2.LJI = true;
            r2.LIZ = str;
            reuseAudioPlayer.LL.LJFF(r2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        ((PineDramaBlockingCardAssem) awS156S1100000_43_I1.l1).LLJJJIL.add(awS156S1100000_43_I1.s0);
        ((PineDramaBlockingCardAssem) awS156S1100000_43_I1.l1).Ts();
        ((PineDramaBlockingCardAssem) awS156S1100000_43_I1.l1).Xs(C276001ZcJ.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService != null) {
            iECommerceMallService.LJJ((n) awS156S1100000_43_I1.l1, awS156S1100000_43_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        0311 r1 = ((C1XdN) awS156S1100000_43_I1.l1).LLJLLIL;
        if (r1 != null) {
            r1.setText(awS156S1100000_43_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS156S1100000_43_I1 awS156S1100000_43_I1) {
        0311 r1 = ((C1XdN) awS156S1100000_43_I1.l1).LLJLLIL;
        if (r1 != null) {
            r1.setText(awS156S1100000_43_I1.s0);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            default:
                return null;
        }
    }
}
