package com.ss.android.ugc.aweme.video.simplayer;

import X.05Dn;
import X.067E;
import X.06VY;
import X.06c5;
import X.06eN;
import X.06ew;
import X.06f2;
import X.06f3;
import X.06fG;
import X.06fS;
import X.09yd;
import X.1F3i;
import X.C03UK;
import X.C07WX;
import X.C085503Vo;
import X.C115903d2;
import X.C120403dl;
import X.C2691044e;
import X.EnumC305207Wc;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.playerkit.model.PlayerPowerThermalConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerExperimentImpl extends C03UK {
    public static Boolean sDashABREnabled;

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int ABR4GMaxResolutionIndex() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_4g_max_res_index", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int ABRFixedLevel() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_fixed_level", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean Bytevc1PlayAddrPolicyUnifyExperiment() {
        if (C085503Vo.LJII()) {
            return true;
        }
        return 06c5.LIZ;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayeAbDashHijackRetryEnableExp() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_dash_enable_hijack_retry", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayeAbFixPrepareSeqTmpEnableExp() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return ((Number) 06ew.LIZ.getValue()).intValue();
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayeAbVIDDashHijackRetryEnableExp() {
        if (C085503Vo.LJII()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 1, "player_vid_dash_enable_hijack_retry", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public float PlayerAbABRBandwidthParamExp() {
        if (C085503Vo.LJII()) {
            return 1.0f;
        }
        return m.LJIIIZ().LJIIIIZZ(31744, "player_abr_bandwidth_param", true, 1.0f);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public float PlayerAbABRStallPenaltyParamExp() {
        if (C085503Vo.LJII()) {
            return 9.0f;
        }
        return m.LJIIIZ().LJIIIIZZ(31744, "player_abr_stall_penalty_param", true, 9.0f);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayerAbABRStartUpModelExp() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_startup_model", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayerAbABRSwitchCsModelExp() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_cs_model", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public float PlayerAbABRSwitchPenaltyParamExp() {
        if (C085503Vo.LJII()) {
            return 2.0f;
        }
        return m.LJIIIZ().LJIIIIZZ(31744, "player_abr_switch_penalty_param", true, 2.0f);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayerAbABRSwitchSensitivityExp() {
        if (C085503Vo.LJII()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_switch_sensitivity", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int PlayerAbABRTimerIntervalMillExp() {
        if (C085503Vo.LJII()) {
            return 500;
        }
        return m.LJIIIZ().LJIIJJI(31744, 500, "player_abr_time_interval_mill", true);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean PreloadProcessDataExperiment() {
        if (C085503Vo.LJII()) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "is_preload_process_data", true, false);
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ int cacheDuration(int i) {
        return -1;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ boolean enableBufferTimeControl() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean enableCdnUrlExpiredExperiment() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_video_cdn_url_expired_tt", true) == 1;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int enableIntertrust() {
        return 0;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int enableIntertrustDemotion() {
        return 0;
    }

    public boolean enableLazyInitMdl() {
        return ((Boolean) 067E.LIZ.getValue()).booleanValue();
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ boolean enableLazyLoadVideoDecode() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ boolean enableNoSurfacePreRenderWithoutRender() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ boolean enableNoSurfacePreRenderWithoutRenderForStartup() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ boolean enableSoftwareDecodeBlockIssueOpt() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public List<C120403dl> engineStaticOptionList() {
        C115903d2.LIZ.getClass();
        return (List) C115903d2.LIZJ.getValue();
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int frameWait() {
        int i = 06fS.LIZ;
        return 06fS.LIZ;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public int get265DecodeType() {
        int i = 06fG.LIZ;
        return 06fG.LIZ;
    }

    public PlayerPowerThermalConfig getPlayerPowerThermalConfig() {
        return new PlayerPowerThermalConfig();
    }

    @Override // X.C03UK
    public int getSuperResolutionStrategyConstDash() {
        return 4;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public float getVolLoudUnity() {
        int i = 06f2.LIZ;
        return 06f3.LIZ;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean isAsyncInit() {
        boolean z = 06eN.LIZ;
        return 06eN.LIZ;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean isCbofCache() {
        List<Aweme> listLJIIIIZZ;
        List list;
        boolean z = ((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJI() && !C2691044e.LJI;
        if (((Boolean) 05Dn.LIZ.getValue()).booleanValue() && (listLJIIIIZZ = ((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJIIIIZZ()) != null) {
            if (listLJIIIIZZ.size() < 2) {
                return false;
            }
            Iterator it = new ArrayList(listLJIIIIZZ).iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (aweme != null && aweme.getVideo() != null && aweme.getVideo().getCaptionModel() != null && (list = aweme.getVideo().getCaptionModel().captionList) != null && !list.isEmpty()) {
                    return false;
                }
            }
        }
        return z;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean isDashABREnabled() {
        if (sDashABREnabled == null) {
            sDashABREnabled = Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_enable", true) == 1);
        }
        return sDashABREnabled.booleanValue();
    }

    public /* bridge */ /* synthetic */ boolean isEnableUltColdFrameOverlay() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ boolean isOpenPlayerReleaseOpt() {
        return false;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ int memCacheVideoDurationThreshold() {
        return 0;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean playEventLogEnabled() {
        return ((Boolean) 1F3i.LIZ.getValue()).booleanValue();
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public /* bridge */ /* synthetic */ int resumeFileIoBlockDurationThreshold() {
        return 0;
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public 09yd usingColdFrameOverlay() {
        return new 09yd(C07WX.LLJZ == EnumC305207Wc.NOT_DEFINED ? C07WX.LJ() : C07WX.LLJZ == EnumC305207Wc.SUCCESS, ((Boolean) 06VY.LJFF.getValue()).booleanValue(), 06VY.LIZIZ(), ((Boolean) 06VY.LJIIL.getValue()).booleanValue());
    }

    @Override // X.C03UK, com.ss.android.ugc.aweme.video.config.IPlayerExperiment
    public boolean videoBitRateEnabled() {
        return VideoBitRateABManager.LJFF.LJ();
    }
}
