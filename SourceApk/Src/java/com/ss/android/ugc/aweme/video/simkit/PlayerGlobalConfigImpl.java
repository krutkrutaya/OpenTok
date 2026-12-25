package com.ss.android.ugc.aweme.video.simkit;

import X.02y4;
import X.02yC;
import X.04BS;
import X.04bN;
import X.04u3;
import X.06Nv;
import X.06Ya;
import X.06Ye;
import X.06Zy;
import X.06eg;
import X.06kB;
import X.06mV;
import X.06n0;
import X.06pB;
import X.06pR;
import X.075t;
import X.0AT0;
import X.0IZF;
import X.0IZH;
import X.0QBN;
import X.0agR;
import X.0b7C;
import X.C030C;
import X.C080203Tn;
import X.C085503Vo;
import X.C099003aJ;
import X.C4438083m;
import X.C494108Mv;
import X.EnumC142803hN;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.playerkit.model.PlayerGlobalConfig;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.apache.http.util.EncodingUtils;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerGlobalConfigImpl implements PlayerGlobalConfig {
    public static volatile boolean autoAudioFocus = false;
    public static int isEnableSurfaceLifeCycleExpCachedVal = -1;
    public static volatile boolean migratedAutoAudioFocus = true;
    public static boolean sForceHttps;
    public static EnumC142803hN sPlayerType;
    public final Map<String, Integer> scenesValueMap = new ConcurrentHashMap();

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public Context context() {
        return C030C.LIZ();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean forceHttps() {
        return sForceHttps;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ float getAdjustedVolume() {
        return -1.0f;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public String getAudioRoute() {
        String str;
        synchronized (06kB.LIZ()) {
            int iLIZLLL = 06Nv.LIZLLL();
            str = iLIZLLL != -1 ? iLIZLLL != 0 ? iLIZLLL != 2 ? iLIZLLL != 3 ? iLIZLLL != 4 ? iLIZLLL != 5 ? "empty" : "usb" : "wired" : "others" : "bluetooth" : "speaker" : "none";
        }
        return str;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean getAutoAudioFocus() {
        return (C099003aJ.LLIIZ().enabled && 04BS.LIZ) ? migratedAutoAudioFocus : autoAudioFocus;
    }

    public double getBitrateModelThreshold() {
        if (C085503Vo.LIZLLL()) {
            return -1.0d;
        }
        return m.LJIIIZ().LJFF(-1.0d, 31744, "video_auto_model_threshold", true);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ int getBitrateSelectMode() {
        return 0;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public int getEnableSAMISDKAB() {
        int i;
        synchronized (06kB.LIZ()) {
            i = !04u3.LIZ ? 0 : 1;
        }
        return i;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public String getGraphJson() {
        int i = 06n0.LIZ;
        if (!(06n0.LIZ == 1)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        06kB r3 = 06kB.LIZ();
        synchronized (r3) {
            if (!r3.LJFF) {
                String str = r3.LIZLLL;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return str;
            }
            if (r3.LJ) {
                r3.LJ = false;
                IAVEffectService iAVEffectServiceEffectService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService();
                if (iAVEffectServiceEffectService != null) {
                    iAVEffectServiceEffectService.fetchEffectResourcePathById("36619792", new 0b7C(r3));
                }
            }
            if (TextUtils.isEmpty(r3.LIZJ)) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (r3.LJFF) {
                r3.LJFF = false;
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r3.LIZJ);
                    sbLIZ.append("/graph.json");
                    02yC r2 = new 02yC(02y4.LIZIZ(sbLIZ));
                    byte[] bArr = new byte[r2.available()];
                    r2.read(bArr);
                    String string = EncodingUtils.getString(bArr, "UTF-8");
                    r3.LIZLLL = string;
                    return string;
                } catch (Exception unused) {
                }
            }
            String str2 = r3.LIZLLL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            return str2;
        }
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public 0IZF getLiveGlobalConfig() {
        return new 0IZH();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public 06pR getManualResolutionSelectorConfig() {
        return (06pR) 06pB.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public int getPlaybackAbility() {
        06kB r3 = 06kB.LIZ();
        synchronized (r3) {
            int iLIZLLL = 06Nv.LIZLLL();
            if (iLIZLLL == r3.LIZ) {
                int i = r3.LIZIZ;
                if (i != -1) {
                    return i;
                }
            }
            try {
                r3.LIZ = iLIZLLL;
                int iLIZ = 06mV.LIZ.LIZ(iLIZLLL);
                r3.LIZIZ = iLIZ;
                return iLIZ;
            } catch (Throwable unused) {
                return -1;
            }
        }
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ int getPlayerBackgroundSleepStrategy() {
        return 0;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public int getPlayerFramesWait() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "player_framews_wait", true);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public EnumC142803hN getPlayerType() {
        if (sPlayerType == null) {
            sPlayerType = C080203Tn.LIZIZ();
        }
        return sPlayerType;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ String getPredictLabelResult() {
        return null;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public int getPreloadType() {
        return 2;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public int getRenderType() {
        if (C085503Vo.LIZLLL()) {
            return 0;
        }
        return 06eg.LIZ;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ 0agR getVideoEffectInfo(String str) {
        return null;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isAsyncInit() {
        if (C085503Vo.LIZLLL()) {
            return true;
        }
        return m.LJIIIZ().LIZJ(31744, "is_ttplayer_async_init", true, true);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isCallbackCompletionFix() {
        return m.LJIIIZ().LIZJ(31744, "player_callback_completion_fix_experiment", true, false);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean isDebug() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isDynamicBitrateEnable() {
        return VideoBitRateABManager.LJFF.LJ();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isDynamicConfigAvailable() {
        boolean z;
        VideoBitRateABManager videoBitRateABManager = VideoBitRateABManager.LJFF;
        synchronized (videoBitRateABManager) {
            if (04bN.LIZ()) {
                if (videoBitRateABManager.LJ == null || !videoBitRateABManager.LJ.isValid()) {
                    RateSettingsResponse rateSettingsResponse = videoBitRateABManager.LIZ;
                    if (rateSettingsResponse != null) {
                        if (rateSettingsResponse.isValid()) {
                        }
                    }
                    z = false;
                }
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean isEnableByteVC1AutoRetry() {
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isEnableBytevc1() {
        return 075t.LIZ;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isEnableBytevc1BlackList() {
        if (C085503Vo.LIZLLL()) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "enable_bytevc1_black_list", true, false);
    }

    public boolean isEnableLocalVideoPlay() {
        if (C085503Vo.LIZLLL()) {
            return true;
        }
        return m.LJIIIZ().LIZJ(31744, "is_local_video_play_enable", true, true);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isEnablePlayerLogV2() {
        return m.LJIIIZ().LIZJ(31744, "player_event_log_v2_open", true, true);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isEnableSurfaceLifeCycleNotification() {
        if (C085503Vo.LIZLLL()) {
            return false;
        }
        if (-1 == isEnableSurfaceLifeCycleExpCachedVal) {
            isEnableSurfaceLifeCycleExpCachedVal = m.LJIIIZ().LJIIJJI(31744, 0, "surface_lifecycle_notification_enabled", true);
        }
        return 1 == isEnableSurfaceLifeCycleExpCachedVal;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isMultiPlayer() {
        if (C085503Vo.LIZLLL()) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "enable_multi_player", true, false);
    }

    public boolean isPlayLinkSelectEnabled() {
        if (C085503Vo.LIZLLL()) {
            return true;
        }
        return 0AT0.LJ();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean isPowerModeHandlerEnable() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean isPrepareAhead() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isPrerenderSurfaceSlowSetFix() {
        return ((Boolean) C494108Mv.LIZ.getValue()).booleanValue();
    }

    public /* bridge */ /* synthetic */ boolean isStrategyCenterInitialized() {
        return false;
    }

    public boolean isSurfaceControlClearSurface() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isSurfaceViewLogOpt() {
        return m.LJIIIZ().LIZJ(31744, "surfaceview_log_opt_exp", true, false);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean isUseOptimizedSurfaceView() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isUseSurfaceControl() {
        boolean z = C4438083m.LIZ;
        return C4438083m.LIZ && isUseSurfaceView();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isUseSurfaceView() {
        return Build.VERSION.SDK_INT >= 24 && 06Zy.LIZ() == 1;
    }

    public boolean isUseTTNet() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "use_ttnet", true) == 1;
    }

    public boolean isUseVideoCacheHttpDns() {
        if (C085503Vo.LIZLLL()) {
            return true;
        }
        return m.LJIIIZ().LIZJ(31744, "use_video_cache_http_dns", true, false);
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public boolean isUseVideoTextureRenderer() {
        return 0QBN.LIZ;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean optGlobalAppAnr() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public /* bridge */ /* synthetic */ boolean optSpecialAppAnr() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public 06Ya prepareConfig() {
        return 06Ye.Normal;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public void setAutoAudioFocus(boolean z, String str) {
        if (C099003aJ.LJJIIJZLJL()) {
            if (z) {
                if (this.scenesValueMap.get(str) == null || !Objects.equals(this.scenesValueMap.get(str), -1)) {
                    this.scenesValueMap.put(str, 1);
                } else {
                    this.scenesValueMap.put(str, 0);
                }
            } else if (this.scenesValueMap.get(str) == null || !Objects.equals(this.scenesValueMap.get(str), 1)) {
                this.scenesValueMap.put(str, -1);
            } else {
                this.scenesValueMap.put(str, 0);
            }
            if (C099003aJ.LLIIZ().enabled && 04BS.LIZ) {
                migratedAutoAudioFocus = !this.scenesValueMap.containsValue(-1);
            } else if (this.scenesValueMap.containsValue(-1)) {
                autoAudioFocus = false;
            } else {
                autoAudioFocus = this.scenesValueMap.containsValue(1);
            }
        }
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public void setForceHttps(boolean z) {
        sForceHttps = z;
    }

    public boolean shouldForceToKeepSurfaceBelowKITKAT() {
        if (C085503Vo.LIZLLL()) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "should_force_to_keep_surface_below_kitkat", true, false);
    }
}
