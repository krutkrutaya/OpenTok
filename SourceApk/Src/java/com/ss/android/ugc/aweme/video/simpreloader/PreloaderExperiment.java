package com.ss.android.ugc.aweme.video.simpreloader;

import X.02yg;
import X.02zF;
import X.02zH;
import X.038T;
import X.039m;
import X.03PN;
import X.03Tg;
import X.03Ts;
import X.03Vo;
import X.03d2;
import X.03dl;
import X.03kk;
import X.03nh;
import X.048b;
import X.04bR;
import X.05DO;
import X.05Ml;
import X.05YO;
import X.C044105sx;
import X.C047005ua;
import X.C05mS;
import X.C05tE;
import X.C0648060w;
import X.InterfaceC45240Oiy;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.aweme.video.preload.model.BufferPreloadStrategyConfig;
import com.ss.android.ugc.aweme.video.preload.model.EnginePreloaderConfig;
import com.ss.android.ugc.aweme.video.preload.model.PreloadPromptConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreloaderExperiment implements IPreloaderExperiment {
    public static final C05tE Companion = new Object() { // from class: X.05tE
    };
    public static int videoNetworkSpeedAlgorithmExperimentValue = -1;
    public final 02zH mPreloadExpModel$delegate = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C044105sx());

    private final 05Ml getMPreloadExpModel() {
        return (05Ml) this.mPreloadExpModel$delegate.getValue();
    }

    public Boolean CheckVideoCacheRequestHeaderExperiment() {
        return Boolean.valueOf(03Vo.LJI() ? true : m.LJIIIZ().LIZJ(31744, "check_video_cache_request_header", true, true));
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int DisableVideocacheLocalServerExperiment() {
        return ((Number) 03Ts.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean EnableDetailNotification() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnableDownloaderLogExpErrorExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_engine_downloader_log_exp", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public boolean EnableGetCDNLogExperiment() {
        if (03Vo.LJ()) {
            return false;
        }
        return InterfaceC45240Oiy.LIZ;
    }

    public int EnableP2pStragetyControlExperiment() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_p2p_stragety_control", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public Boolean EnablePreloaderPreConnect() {
        boolean z = false;
        if (!03Vo.LJI() && m.LJIIIZ().LJIIJJI(31744, 0, "engine_preloader_pre_connect", true) == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public boolean EnableTTnetClientInject() {
        return 03Vo.LIZLLL() || m.LJIIIZ().LJIIJJI(31744, 1, "player_enable_ttnet_inject", false) == 1;
    }

    public long EngineDataloaderDownloadMonitorMinLoadSizeExperiment() {
        if (03Vo.LJI()) {
            return 0L;
        }
        return m.LJIIIZ().LJIILIIL(31744, 0L, "dataloader_download_monitor_min_loadsize", true);
    }

    public long EngineDataloaderDownloadMonitorTimeInternalExperiment() {
        if (03Vo.LJI()) {
            return 0L;
        }
        return m.LJIIIZ().LJIILIIL(31744, 0L, "dataloader_download_monitor_time_internal", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ int EngineEnableMaxFileMemCacheNumExp() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ int EngineEnableMaxFileMemCacheSizeExp() {
        return 0;
    }

    public int EnginePreloaderBlockHostErrIPCountExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "block_host_err_ip_count", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderConcurrentNumExperiment() {
        if (03Vo.LJ()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 1, "engine_preloader_concurrent_num", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public EnginePreloaderConfig EnginePreloaderConfigExperiment() {
        return (EnginePreloaderConfig) m.LJIIIZ().LJIJI(EnginePreloaderConfig.class, (Object) null, "engine_preload_config", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderEnableNetworkChangedListenExperiment() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "engine_preloader_enable_network_changed_listen", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderNetSchedulerBlockAllNetErrorExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_net_scheduler_block_all_net_error", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderNetSchedulerBlockDurationExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "net_scheduler_block_duration", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderNetSchedulerBlockErrorCountExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "net_scheduler_block_error_count", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderNetSchedulerEnableExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_net_scheduler", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderOpenTimeoutExperiment() {
        if (03Vo.LJ()) {
            return 10;
        }
        return m.LJIIIZ().LJIIJJI(31744, 10, "engine_preloader_open_timeout", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderPreloadStrategyExperiment() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "engine_preloader_preload_strategy", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderRWTimeoutExperiment() {
        if (03Vo.LJ()) {
            return 10;
        }
        return m.LJIIIZ().LJIIJJI(31744, 10, "engine_preloader_rw_timeout", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderStackOrQueueExperiment() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "engine_preloader_queue_or_stack", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int EnginePreloaderTlsSessionTimeoutExperiment() {
        if (03Vo.LJFF()) {
            return 3600;
        }
        return m.LJIIIZ().LJIIJJI(31744, 3600, "engine_preloader_tls_session_timeout", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyEnableSyndnsExperiment() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_p2p_stragety_enable_syndns", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyExpiredTimeExperiment() {
        if (03Vo.LJ()) {
            return 120;
        }
        return m.LJIIIZ().LJIIJJI(31744, 120, "p2p_stragety_expired_time", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyMaxBufferingTimeExperiment() {
        if (03Vo.LJ()) {
            return 300;
        }
        return m.LJIIIZ().LJIIJJI(31744, 300, "p2p_stragety_max_buffering_time", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyMaxLeaveWaitTimeExperiment() {
        if (03Vo.LJ()) {
            return 600;
        }
        return m.LJIIIZ().LJIIJJI(31744, 600, "p2p_stragety_max_leave_wait_time", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyMinNetSpeedExperiment() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "p2p_stragety_min_net_speed", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyMinPlayNumberExperiment() {
        if (03Vo.LJ()) {
            return 5;
        }
        return m.LJIIIZ().LJIIJJI(31744, 5, "p2p_stragety_min_play_num", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int P2pStragetyXyLibValueExperiment() {
        if (03Vo.LJ()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 1, "enable_p2p_stragety_xy_lib_value", true);
    }

    public int PlayUse2UrlExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_play_use_2_cdn_url", true);
    }

    public int PlayeAbUserHttp2Exp() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_use_http2", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbABRAlgoExp() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_algo", true);
    }

    public int PlayerAbABRSpeedPredictAlgoExp() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_speed_predict_algo", true);
    }

    public int PlayerAbABRSpeedPredictTimeIntervalExp() {
        if (03Vo.LJ()) {
            return 500;
        }
        return m.LJIIIZ().LJIIJJI(31744, 500, "player_abr_speed_predict_time_interval", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbBackupDnsTypeExp() {
        if (03Vo.LJ()) {
            return 3;
        }
        return m.LJIIIZ().LJIIJJI(31744, 2, "player_ab_backup_dns_type", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbChecksumLevelExp() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "checksum_level", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbDashPreloadAudioFirstExp() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_dash_preload_audio_first", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbEnableDebugLogExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_enable_debug_log", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMainDnsDelayTimeExp() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_ab_main_dns_timeout", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMainDnsTypeExp() {
        if (03Vo.LJ()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_ab_main_dns_type", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMediaLoaderCheckPreloadLevelExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_check_preload_level", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderAccessCheckLevelExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_access_check_level", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableBackupDnsIPExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_dns_backup_ip", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableBenchmarkExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_benchmark_io", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableDnsLogExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_dns_log", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableDnsParallelExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_dns_parallel", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableDnsRefreshExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_dns_refresh", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableFileExtendBuffer() {
        return ((Number) 03Ts.LIZLLL.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableFileRingBuffer() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_file_ring_buffer", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnablePreconneExp() {
        return ((Number) 05YO.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableSpeedCoefficientExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_speed_coefficient", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableTLSSessionReuseExp() {
        if (03Vo.LJFF()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_tls_session_reuse", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderEnableTaskReuseExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_enable_task_reuse", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public String PlayerAbMedialoaderGoogleDnsHostExp() {
        return !03Vo.LJFF() ? m.LJIIIZ().LJIILLIIL(31744, "player_medialoader_google_dns_host", "dns.google.com", true) : "dns.google.com";
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderHeaderDataMemCache() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_header_data_mem_cache", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderIpv4Num() {
        if (03Vo.LJFF()) {
            return Integer.MAX_VALUE;
        }
        return m.LJIIIZ().LJIIJJI(31744, Integer.MAX_VALUE, "player_medialoader_ipv4_num", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderIpv6Num() {
        if (03Vo.LJFF()) {
            return Integer.MAX_VALUE;
        }
        return m.LJIIIZ().LJIIJJI(31744, Integer.MAX_VALUE, "player_medialoader_ipv6_num", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderLazyBufferPoolEnableExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_mdl_enable_lazy_buffer_pool", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public String PlayerAbMedialoaderOwnDnsHostExp() {
        return !03Vo.LJFF() ? m.LJIIIZ().LJIILLIIL(31744, "player_medialoader_own_dns_host", "34.102.215.99", true) : "34.102.215.99";
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderPreconnectNumExp() {
        return m.LJIIIZ().LJIIJJI(31744, 3, "player_medialoader_preconnect_num", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderTLSVersionExp() {
        if (03Vo.LJI()) {
            return 3;
        }
        return m.LJIIIZ().LJIIJJI(31744, 2, "player_medialoader_tls_version", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbMedialoaderTaskReuseParallelNextThresholdExp() {
        if (03Vo.LJFF()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_medialoader_task_reuse_parallel_next_threshold", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbPreloadSizeOffsetThresholdExp() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_preload_size_offset_threshold", true);
    }

    public int PlayerAbSpeedSinkExp() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "speed_monitor_sink", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerAbTestSpeedVersionExp() {
        if (03Vo.LJI()) {
            return 2;
        }
        return m.LJIIIZ().LJIIJJI(31744, 2, "player_test_speed_version", true);
    }

    public Boolean PlayerAbUseLastIf403Exp() {
        return Boolean.valueOf(03Vo.LJI() ? true : m.LJIIIZ().LIZJ(31744, "player_use_last_url_if_403", true, true));
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerDataEncryptExperiment() {
        if (03Vo.LJI()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 1, "player_data_encrpt", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int PlayerMdlLogEnableExperiment() {
        if (03Vo.LJI()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 1, "enable_player_mdl_log", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public Boolean PlayerPreloadLazyGetUrlsExperiment() {
        return Boolean.valueOf(03Vo.LJI() ? true : m.LJIIIZ().LIZJ(31744, "player_preload_lazy_get_urls", true, true));
    }

    public Boolean PreloadLocalCachePathVideoPlayExperiment() {
        return Boolean.valueOf(03Vo.LJI() ? false : m.LJIIIZ().LIZJ(31744, "is_preload_local_cache_path_video_play_enable", true, false));
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public 05DO PreloadTypeExperiment() {
        return 05DO.MediaLoader;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int RingBufferSizeMdlExperiment() {
        return ((Number) 03Ts.LIZIZ.getValue()).intValue();
    }

    public int UseTTNetExperiment() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "use_ttnet", true);
    }

    public Boolean UseVideoCacheHttpDnsExperiment() {
        return Boolean.valueOf(03Vo.LJI() ? true : m.LJIIIZ().LIZJ(31744, "use_video_cache_http_dns", true, false));
    }

    public Boolean VideoCacheAutoAdjustPreloadMaxExperiment() {
        return Boolean.valueOf(03Vo.LJI() ? true : m.LJIIIZ().LIZJ(31744, "is_video_cache_auto_adust_preload_max", true, true));
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int VideoCacheLoaderTypeExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "videocache_loader_type", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int VideoCacheMaxCacheSizeExperiment() {
        return 03nh.LIZIZ.LJ().LJIILIIL().LJFF(m.LJIIIZ().LJIIJJI(31744, -1, "player_cache_max_size", true));
    }

    public Boolean VideoCacheMonitorNetStatus() {
        return Boolean.TRUE;
    }

    public int VideoCacheP2pLevelExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "videocache_p2p_level", true);
    }

    public int VideoCacheReadBuffersizeExperiment() {
        if (03Vo.LJI()) {
            return 8192;
        }
        return m.LJIIIZ().LJIIJJI(31744, 8192, "video_cache_read_buffersize", true);
    }

    public int VideoCacheTTnetPreloadTimeoutExperiment() {
        if (03Vo.LJI()) {
            return 30000;
        }
        return m.LJIIIZ().LJIIJJI(31744, 30000, "videocache_ttnet_preload_timeout", true);
    }

    public int VideoCacheTTnetProxyTimeoutExperiment() {
        if (03Vo.LJI()) {
            return 10000;
        }
        return m.LJIIIZ().LJIIJJI(31744, 10000, "videocache_ttnet_proxy_timeout", true);
    }

    public Boolean VideoCacheWriteAsynchronousExperiment() {
        return Boolean.valueOf(03Vo.LJI() ? false : m.LJIIIZ().LIZJ(31744, "video_cache_write_asynchronous", true, false));
    }

    public int VideoDownloadSpeedCostTimeExperiment() {
        if (03Vo.LJI()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "video_download_speed_cost_time", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int VideoNetworkSpeedAlgorithmExperiment() {
        if (!04bR.LIZ) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "video_network_speed_algorithm", true);
        }
        if (videoNetworkSpeedAlgorithmExperimentValue == -1) {
            videoNetworkSpeedAlgorithmExperimentValue = m.LJIIIZ().LJIIJJI(31744, 0, "video_network_speed_algorithm", true);
        }
        return videoNetworkSpeedAlgorithmExperimentValue;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int VideoSpeedQueueSizeExperiment() {
        return m.LJIIIZ().LJIIJJI(31744, 10, "video_speed_queue_size", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean enableMDLDowngradeWhenBackground() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean enableMDLInitAsync() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean enableMDLInitDelay() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean enableRealTimeSpeedMonitor() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean enableSuperResolution() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean enableUseNewGetCacheMethod() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public List<03dl> engineInstanceOptionList() {
        03d2.LIZ.getClass();
        return (List) 03d2.LJII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int enginePreloaderEnableTTnetLoader() {
        if (03Vo.LIZLLL()) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_ttnet_loader", true);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public List<03dl> engineStaticOptionList() {
        039m.LIZ().LJ("engine_preload_config_staticoptionlist", true);
        038T.LIZ().LIZLLL("engine_preload_config_staticoptionlist", false);
        03d2.LIZ.getClass();
        List<03dl> list = (List) 03d2.LIZJ.getValue();
        038T.LIZ().LJI("engine_preload_config_staticoptionlist", false);
        039m.LIZ().LJI("engine_preload_config_staticoptionlist");
        return list;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public String getBandWidthJsonString() {
        02zH r0 = C0648060w.LIZ;
        return (String) C0648060w.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ double getBitrateSwitchThreshold() {
        return 0.75d;
    }

    public /* bridge */ /* synthetic */ BufferPreloadStrategyConfig getBufferPreloadStrategyConfig() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ String getDataLoaderMdlExtensionOpts() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public Map getExCacheDirSizeConfig() {
        return new HashMap();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public String getGearStrategyJsonString() {
        VideoBitRateABManager videoBitRateABManager = VideoBitRateABManager.LJFF;
        RateSettingsResponse rateSettingsResponse = videoBitRateABManager.LIZ;
        if (rateSettingsResponse == null) {
            if (videoBitRateABManager.LJ == null) {
                videoBitRateABManager.LJFF();
            }
            rateSettingsResponse = videoBitRateABManager.LJ;
            if (rateSettingsResponse == null) {
                return "";
            }
        }
        return 03PN.LIZJ(rateSettingsResponse);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ String getMDLUA1() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public String getModuleConfigJsonString() {
        02zH r0 = C047005ua.LIZ;
        return (String) C047005ua.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public String getPlayerTraceHost() {
        return m.LJIIIZ().LJIILLIIL(31744, "player_medialoader_trace_host", "", true);
    }

    public PreloadPromptConfig getPreloadPromptConfig() {
        return new PreloadPromptConfig();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public 05Ml getPreloaderExpModel() {
        return getMPreloadExpModel();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ boolean getUSE_CALLBACK_CACHE_SIZE() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public /* bridge */ /* synthetic */ int isEnginePreloaderForceUseOKHttp() {
        return 0;
    }

    public /* bridge */ /* synthetic */ boolean isPreloadStrategyUseSameThread() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public List<03dl> newSharedLibraStaticOptionList() {
        return (List) C05mS.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int newUserVodOptDiversion() {
        return 03Tg.LIZ() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int newUserVodOptDiversionV2() {
        return 03kk.LIZ() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public int newUserVodOptDiversionV3() {
        return 048b.LIZ() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment
    public List<03dl> newVodLibraStaticOptionList() {
        return (List) C05mS.LIZLLL.getValue();
    }
}
