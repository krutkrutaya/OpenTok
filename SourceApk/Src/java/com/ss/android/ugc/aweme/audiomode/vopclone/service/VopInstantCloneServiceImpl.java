package com.ss.android.ugc.aweme.audiomode.vopclone.service;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03Bf;
import X.040a;
import X.053M;
import X.053Q;
import X.0NVv;
import X.0NXI;
import X.0d1c;
import X.0d2D;
import X.0mjU;
import X.1VfC;
import X.1VgW;
import X.1Vk4;
import X.C128000fM;
import X.C292121HsM;
import X.C307761IcU;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.util.LruCache;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.mammon.audiosdk.SAMICoreVopInstantEngine;
import com.mammon.audiosdk.enums.SAMICoreTokenType;
import com.mammon.audiosdk.enums.SAMICoreVopLanguage;
import com.mammon.audiosdk.enums.SAMICoreVopProcessRecordAudioResult;
import com.mammon.audiosdk.enums.SAMICoreVopRecordingType;
import com.mammon.audiosdk.enums.SAMICoreVopSpeakerInfoCommand;
import com.mammon.audiosdk.enums.SAMICoreVopState;
import com.mammon.audiosdk.enums.SAMICoreVopTextType;
import com.mammon.audiosdk.structures.SAMICoreVopInitContext;
import com.mammon.audiosdk.structures.SAMICoreVopSpeakerInfo;
import com.mammon.audiosdk.structures.SAMICoreVopTextInfo;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.VopCloneConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.ugc.aweme.services.audio.IVopCameraClientService;
import com.ss.android.ugc.aweme.services.privacy.ICreativeCertService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Vector;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VopInstantCloneServiceImpl implements IVopInstantCloneService {
    public static volatile /* synthetic */ VopInstantCloneServiceImpl LJIIJ;
    public SAMICoreVopInstantEngine LIZ;
    public 0NXI LIZLLL;
    public 040a LJII;
    public boolean LJIIIIZZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C292121HsM());
    public final Cert LIZJ = CertProviderManagerKt.findCert("bpea-vop_instant_record_voice", 1476788486);
    public final Vector<byte[]> LJ = new Vector<>();
    public final 1Vk4 LJFF = new 1Vk4(this);
    public final C307761IcU LJI = new C307761IcU();
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);

    public static String LIZJ() throws JSONException {
        String userTTToken;
        String sDKVersion;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("passport-auth", "session");
            IVopCameraClientService iVopCameraClientService = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, null);
            String str = "";
            if (iVopCameraClientService == null || (userTTToken = iVopCameraClientService.getUserTTToken()) == null) {
                userTTToken = "";
            }
            jSONObject.put("x-tt-token", userTTToken);
            IVopCameraClientService iVopCameraClientService2 = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, null);
            if (iVopCameraClientService2 != null && (sDKVersion = iVopCameraClientService2.getSDKVersion()) != null) {
                str = sDKVersion;
            }
            jSONObject.put("sdk-version", str);
            LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
            if (localTestApi.enableBoe()) {
                String boeLane = localTestApi.getBoeLane();
                jSONObject.put("X-TT-ENV", boeLane != null ? boeLane : "prod");
                jSONObject.put("X-USE-PPE", "1");
            } else if (localTestApi.enablePpe()) {
                String pPELane = localTestApi.getPPELane();
                jSONObject.put("X-TT-ENV", pPELane != null ? pPELane : "prod");
                jSONObject.put("X-USE-PPE", "1");
            }
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }

    public final SAMICoreVopInitContext LIZ() {
        return (SAMICoreVopInitContext) this.LIZIZ.getValue();
    }

    public final SAMICoreVopInstantEngine LIZIZ() {
        SAMICoreVopInstantEngine sAMICoreVopInstantEngine = this.LIZ;
        if (sAMICoreVopInstantEngine != null) {
            return sAMICoreVopInstantEngine;
        }
        SAMICoreVopInstantEngine sAMICoreVopInstantEngine2 = new SAMICoreVopInstantEngine();
        this.LIZ = sAMICoreVopInstantEngine2;
        return sAMICoreVopInstantEngine2;
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LJJ() {
        0NXI r0;
        040a r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        1VgW.LJFF.remove(this.LJI);
        if (!this.LJIIIIZZ && (r0 = this.LIZLLL) != null && !r0.LIZ) {
            return -1;
        }
        0NXI r3 = this.LIZLLL;
        if (r3 != null) {
            Cert cert = this.LIZJ;
            ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJFF();
            r3.LIZ = false;
            r3.LIZIZ.stop(cert);
        }
        0NXI r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZIZ.release(this.LIZJ);
        }
        0NXI r03 = this.LIZLLL;
        if (r03 != null) {
            r03.LIZIZ.removeCaptureListener(this.LJFF);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLIIJI() {
        0NXI r0;
        C307761IcU c307761IcU = this.LJI;
        1VgW.LJ = 1VgW.LIZ();
        ArrayList arrayList = 1VgW.LJFF;
        if (!arrayList.contains(c307761IcU)) {
            if (1VgW.LJ) {
                c307761IcU.LIZ();
            }
            if (1VgW.LIZLLL) {
                c307761IcU.getClass();
            }
            arrayList.add(c307761IcU);
        }
        this.LJ.clear();
        if (this.LJIIIIZZ && (r0 = this.LIZLLL) != null && r0.LIZ) {
            return -2;
        }
        0NXI r5 = new 0NXI();
        VEAudioCaptureSettings.Builder builder = new VEAudioCaptureSettings.Builder();
        builder.setSampleRate(44100);
        Integer num = ((VopCloneConfig) 0mjU.LIZIZ.getValue()).channel;
        builder.setChannel(num != null ? num.intValue() : 1);
        HashMap map = new HashMap();
        map.put(1VfC.EXCEPTION_CLOSE_MIC, ((ICreativeCertService) ServiceManager.get().getService(ICreativeCertService.class)).getExceptionCloseAudioCert());
        builder.setAudioPrivacyCertMap(map);
        r5.LIZIZ.init(builder.build());
        this.LIZLLL = r5;
        r5.LIZIZ.addCaptureListener(this.LJFF);
        0NXI r3 = this.LIZLLL;
        if (r3 != null) {
            Cert cert = this.LIZJ;
            ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LIZ();
            r3.LIZ = true;
            r3.LIZIZ.start(cert);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLIIJLIL() {
        return LIZIZ().manageSpeakerInfo(SAMICoreVopSpeakerInfoCommand.DELETE);
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLIIL() {
        Iterator<byte[]> it = this.LJ.iterator();
        int length = 0;
        while (it.hasNext()) {
            length += it.next().length;
        }
        byte[] bArr = new byte[length];
        Iterator<byte[]> it2 = this.LJ.iterator();
        int length2 = 0;
        while (it2.hasNext()) {
            byte[] next = it2.next();
            System.arraycopy(next, 0, bArr, length2, next.length);
            length2 += next.length;
        }
        this.LJ.clear();
        SAMICoreVopProcessRecordAudioResult[] sAMICoreVopProcessRecordAudioResultArr = new SAMICoreVopProcessRecordAudioResult[1];
        LIZIZ().processRecordAudio(bArr, length, sAMICoreVopProcessRecordAudioResultArr);
        SAMICoreVopProcessRecordAudioResult sAMICoreVopProcessRecordAudioResult = (SAMICoreVopProcessRecordAudioResult) 03BU.LJJIIZI(sAMICoreVopProcessRecordAudioResultArr);
        Integer numValueOf = sAMICoreVopProcessRecordAudioResult != null ? Integer.valueOf(sAMICoreVopProcessRecordAudioResult.getValue()) : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("processRecordAudio(): resCode is ");
        sbLIZ.append(numValueOf != null ? numValueOf.intValue() : -1);
        C753602y4.LIZIZ(sbLIZ);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLIILII() {
        return LIZIZ().manageSpeakerInfo(SAMICoreVopSpeakerInfoCommand.START_RECORD_TASK);
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLIILZL() {
        return LIZIZ().manageSpeakerInfo(SAMICoreVopSpeakerInfoCommand.DISCARD_VOICE);
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLIIZ() {
        return LIZIZ().manageSpeakerInfo(SAMICoreVopSpeakerInfoCommand.SIGN_AGREEMENT);
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final String LLIL() {
        SAMICoreVopTextInfo sAMICoreVopTextInfo = new SAMICoreVopTextInfo();
        int nextTextInfo = LIZIZ().getNextTextInfo(sAMICoreVopTextInfo);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getTextInfo(): resCode is ");
        sbLIZ.append(nextTextInfo);
        sbLIZ.append(", text: ");
        String str = sAMICoreVopTextInfo.textJson;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        String str2 = sAMICoreVopTextInfo.textJson;
        return str2 != null ? str2 : "";
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int LLILII() {
        return LIZIZ().manageSpeakerInfo(SAMICoreVopSpeakerInfoCommand.BIND_VOICE);
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final void LLILIL(Context context, String str) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(context)) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//audiomode/instant_clone");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
        0d2D.LJ(str, "click", false);
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final String LLILL() {
        return "audio_metrics";
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int getCurrentState() {
        SAMICoreVopState[] sAMICoreVopStateArr = new SAMICoreVopState[1];
        int currentState = LIZIZ().getCurrentState(sAMICoreVopStateArr);
        SAMICoreVopState sAMICoreVopState = (SAMICoreVopState) 03BU.LJJIIZI(sAMICoreVopStateArr);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getCurrentState(): resCode is ");
        sbLIZ.append(currentState);
        sbLIZ.append(", curState is ");
        sbLIZ.append(sAMICoreVopState != null ? Integer.valueOf(sAMICoreVopState.getValue()) : "");
        C753602y4.LIZIZ(sbLIZ);
        if (sAMICoreVopState == null) {
            sAMICoreVopState = SAMICoreVopState.Error;
        }
        return sAMICoreVopState.getValue();
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final 0d1c getSpeakerInfo() {
        SAMICoreVopSpeakerInfo sAMICoreVopSpeakerInfo = new SAMICoreVopSpeakerInfo();
        LIZIZ().getSpeakerInfo(sAMICoreVopSpeakerInfo);
        return new 0d1c(sAMICoreVopSpeakerInfo.speakerId, sAMICoreVopSpeakerInfo.ttsId, Boolean.valueOf(sAMICoreVopSpeakerInfo.isPrivate == 1));
    }

    @Override // com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService
    public final int init(String str) {
        String strGenVopSdkSavePath;
        String currentUserId;
        Locale countryLocale;
        String currentUserId2;
        String strLIZIZ = "";
        Unit unit = null;
        if (this.LJIIIZ.get()) {
            String str2 = LIZ().userId;
            IVopCameraClientService iVopCameraClientService = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, null);
            if (iVopCameraClientService == null || (currentUserId2 = iVopCameraClientService.getCurrentUserId()) == null) {
                currentUserId2 = "";
            }
            if (Intrinsics.LJI(str2, currentUserId2) && Intrinsics.LJI(LIZ().token, LIZJ())) {
                return 0;
            }
            try {
                SAMICoreVopInstantEngine sAMICoreVopInstantEngine = this.LIZ;
                if (sAMICoreVopInstantEngine != null) {
                    sAMICoreVopInstantEngine.destroyEngine();
                }
                this.LIZ = null;
                try {
                    Context context = 1VgW.LIZ;
                    if (context != null) {
                        C128000fM.LJJ(context, 1VgW.LIZIZ);
                    }
                } catch (Exception unused) {
                }
                1VgW.LJFF.clear();
                1VgW.LIZIZ = null;
                1VgW.LIZ = null;
                1VgW.LIZLLL = false;
                1VgW.LJ = false;
                1VgW.LIZJ = false;
                this.LJIIIZ.set(false);
            } catch (Throwable unused2) {
            }
        }
        try {
            Activity validTopActivity = ActivityStack.getValidTopActivity();
            if (validTopActivity != null) {
                1VgW.LIZIZ(validTopActivity);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        IVopCameraClientService iVopCameraClientService2 = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, null);
        if (iVopCameraClientService2 == null || (strGenVopSdkSavePath = iVopCameraClientService2.genVopSdkSavePath()) == null) {
            strGenVopSdkSavePath = "";
        }
        if (!03Bf.LIZIZ(strGenVopSdkSavePath)) {
            03Bf.LJ(strGenVopSdkSavePath, false);
        }
        IVopCameraClientService iVopCameraClientService3 = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, null);
        if (iVopCameraClientService3 != null) {
            iVopCameraClientService3.initVESdk();
        }
        LIZ().language = SAMICoreVopLanguage.ENGLISH;
        LIZ().vopServerUrl = 0NVv.LIZIZ().vopServerUrl;
        LIZ().ttsServerUrl = 0NVv.LIZIZ().vopServerUrl;
        LIZ().appKey = "vXulscvzIx";
        LIZ().token = LIZJ();
        LIZ().connectionTimeout = 50000;
        LIZ().tokenType = SAMICoreTokenType.TOKEN_TO_C_D;
        LIZ().snrModelPath = str;
        LIZ().saveFileDir = strGenVopSdkSavePath;
        LIZ().cutoffLength = 0NVv.LIZIZ().cutOffLength;
        LIZ().snrThreshold = 0NVv.LIZIZ().snrThreshold;
        LIZ().werThreshold = 0.2f;
        LIZ().werFailedMaxTimes = 3;
        LIZ().textType = SAMICoreVopTextType.PRIMARY;
        LIZ().resampleRate = 24000;
        LIZ().recordingType = SAMICoreVopRecordingType.PCM_S16;
        LIZ().sampleRate = 44100;
        LIZ().channel = 1;
        LIZ().maxBlockSize = 512;
        LIZ().sampleTextContent = "a";
        SAMICoreVopInitContext sAMICoreVopInitContextLIZ = LIZ();
        IVopCameraClientService iVopCameraClientService4 = (IVopCameraClientService) PluggableExtentionKt.pluggableSpi$default(IVopCameraClientService.class, false, false, false, 14, null);
        if (iVopCameraClientService4 == null || (currentUserId = iVopCameraClientService4.getCurrentUserId()) == null) {
            currentUserId = "";
        }
        sAMICoreVopInitContextLIZ.userId = currentUserId;
        SAMICoreVopInitContext sAMICoreVopInitContextLIZ2 = LIZ();
        IAVSettingService iAVSettingService = (IAVSettingService) ServiceManager.get().getService(IAVSettingService.class);
        if (iAVSettingService != null && (countryLocale = iAVSettingService.getCountryLocale()) != null) {
            LruCache lruCache = 053M.LIZ;
            strLIZIZ = 053Q.LIZIZ(countryLocale);
        }
        sAMICoreVopInitContextLIZ2.userLocale = strLIZIZ;
        int iInit = LIZIZ().init(LIZ());
        if (iInit == 0) {
            this.LJIIIZ.set(true);
        }
        return iInit;
    }
}
