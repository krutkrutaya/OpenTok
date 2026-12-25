package com.ss.android.ugc.aweme.video.simplayer;

import X.00fM;
import X.02xh;
import X.02y4;
import X.04SE;
import X.05Hz;
import X.05Rb;
import X.06Rd;
import X.06c7;
import X.06gp;
import X.06hX;
import X.06jc;
import X.06lg;
import X.0AT0;
import X.0BTM;
import X.0HxL;
import X.1WZc;
import X.1Wfo;
import X.1Wfp;
import X.1as7;
import X.1fDH;
import X.C0281039m;
import X.C032603Bf;
import X.C03WD;
import X.C03XX;
import X.C047M;
import X.C070503Pu;
import X.C074203Rf;
import X.C078703Sy;
import X.C07jC;
import X.C099003aJ;
import X.C101403ah;
import X.C409907vz;
import X.EnumC142803hN;
import X.InterfaceC183503nw;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.video.config.ISimPlayerConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.net.URI;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerConfigImpl implements ISimPlayerConfig {
    private JSONObject getPrepareOrFirstFrameExtraJSON(long j, boolean z, int i) {
        C409907vz c409907vz = new C409907vz();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        c409907vz.LIZ.put("duration", 02y4.LIZIZ(sbLIZ));
        c409907vz.LIZ(Boolean.valueOf(z), "is_cache");
        c409907vz.LIZ(Boolean.valueOf(1 == i), "bytevc1");
        c409907vz.LIZJ(Long.valueOf(C070503Pu.LJJIIZI().getDuration()), "video_duration");
        0AT0.LIZ(c409907vz);
        return c409907vz.LJ();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ 1WZc createAudioUrlProcessor() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ 0BTM createSubUrlProcessor() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ 06gp createVideoUrlProcessor() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean disableSleepResume(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public void downloadFile(String str, String str2, String str3, String str4) {
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean enableByteVc1FailCheckCountPolicy() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean enableFileIoOpt(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean enableForceUseH264CheckPolicy() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean enableForceUseH264Global() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public int getAverageSpeedInKBps() {
        return 05Rb.LJII();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public 1Wfp getBindCpuCore() {
        return 1Wfp.LIZ;
    }

    public /* bridge */ /* synthetic */ int getBitrateQuality() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ 06jc getDashProcessUrlData(String str, boolean z, long j) {
        return null;
    }

    public /* bridge */ /* synthetic */ InterfaceC183503nw getGlobalPlayListener() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021b  */
    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C078303Su getISimPlayerPlaySessionConfig(boolean r11) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.simplayer.PlayerConfigImpl.getISimPlayerPlaySessionConfig(boolean):X.03Su");
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public C074203Rf getPlayerConfig(EnumC142803hN enumC142803hN, boolean z, boolean z2) throws JSONException {
        C0281039m.LIZ().LJ("playerconfigimpl_getplayerconfig", true);
        C074203Rf c074203RfLJI = C078703Sy.LJI(enumC142803hN, z, z2);
        C0281039m.LIZ().LJI("playerconfigimpl_getplayerconfig");
        return c074203RfLJI;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ int getPlayerType() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public 1as7 getPreRenderConfig() {
        return new 1Wfo(this);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ 06jc getProcessUrlData(SimVideoUrlModel simVideoUrlModel, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public 06Rd getProperResolution(String str, 0HxL r3) {
        return C03WD.LIZ().LIZJ().LIZIZ().getProperResolution(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ int getTTPlayerPlan() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public String getThumbCacheDir(Context context) {
        File fileQ2;
        if (C032603Bf.LJIILLIIL()) {
            fileQ2 = C032603Bf.LJIIIIZZ(context);
            if (04SE.LJIIL()) {
                fileQ2 = 04SE.LJII(context, 05Hz.PREFER_EXTERNAL);
            }
        } else {
            fileQ2 = 00fM.q2(context);
            if (04SE.LJIIL()) {
                fileQ2 = 04SE.LJII(context, 05Hz.PREFER_PRIVATE);
            }
        }
        02xh r1 = new 02xh(fileQ2, "cache/thumbs");
        if (!r1.exists()) {
            r1.mkdirs();
        }
        return r1.getAbsolutePath();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public SimVideoUrlModel getVideoPlayAddr(SimVideo simVideo, EnumC142803hN enumC142803hN) {
        if (simVideo != null) {
            return shouldPlayInBytevc1(simVideo, enumC142803hN) ? simVideo.getPlayAddrBytevc1() : simVideo.getPlayAddrH264();
        }
        return null;
    }

    public /* bridge */ /* synthetic */ boolean ignoreExoReleaseState() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public boolean isCache(SimVideoUrlModel simVideoUrlModel) {
        return 06lg.LIZ().isCache(simVideoUrlModel);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean isCacheAboveOrComplete(SimVideoUrlModel simVideoUrlModel, int i) {
        return false;
    }

    public boolean isCookieSharedUrl(Context context, String str) {
        if (TextUtils.isEmpty(str) || !str.startsWith("https://")) {
            return false;
        }
        try {
            return 06hX.LJIIJ(context).LIZJ(URI.create(str).getHost()) != null;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public boolean isForceHdrOff() {
        if (!C099003aJ.LJJJJJ()) {
            return false;
        }
        if (C03XX.LJIIIZ == null) {
            C03XX.LJIIIZ = Boolean.valueOf(Keva.getRepo("keva_a11y_settings_unit").getBoolean("keva_is_hdr_off", false));
        }
        return C03XX.LJIIIZ.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public boolean isHttpsVideoUrlModel(SimVideoUrlModel simVideoUrlModel) {
        List urlList;
        if (simVideoUrlModel != null && (urlList = simVideoUrlModel.getUrlList()) != null && urlList.size() > 0) {
            Iterator it = urlList.iterator();
            while (it.hasNext()) {
                if (!isCookieSharedUrl(C101403ah.LIZ, (String) it.next())) {
                }
            }
            return true;
        }
        return false;
    }

    public boolean isPlayerPreferchCaption() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_prefetch_cla_caption", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public boolean isPlayerPreferchTtsAudio() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_preferch_tts_audio", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public boolean isPluginApplied() {
        return false;
    }

    public /* bridge */ /* synthetic */ boolean isUseLastNetworkSpeed() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public void onRecordFirstFrameTime(String str, long j, String str2, boolean z, int i) {
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(str2);
        mobClickObtain.setLabelName("perf_monitor");
        mobClickObtain.setExtValueLong(j);
        C047M.onEvent(mobClickObtain);
        C07jC.LIZJ(str, getPrepareOrFirstFrameExtraJSON(j, z, i));
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ void onRecordFirstFrameTime(String str, long j, String str2, boolean z, boolean z2) {
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public void onRecordPrepareTime(String str, long j, String str2, boolean z, int i) {
        C07jC.LIZJ(str, getPrepareOrFirstFrameExtraJSON(j, z, i));
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ void onRecordPrepareTime(String str, long j, String str2, boolean z, boolean z2) {
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean perfEventEnabled() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public /* bridge */ /* synthetic */ boolean perfEventEnabledInPlayRequest() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public void recordMiscLog(Context context, String str, JSONObject jSONObject) {
        AppLog.recordMiscLog(context, str, jSONObject);
    }

    public boolean shouldPlayInBytevc1(SimVideo simVideo, EnumC142803hN enumC142803hN) {
        return 06c7.LIZIZ(simVideo.getPlayAddrBytevc1()) && 06c7.LIZ(enumC142803hN);
    }

    public /* bridge */ /* synthetic */ 1fDH surfaceOptimizer() {
        return null;
    }
}
