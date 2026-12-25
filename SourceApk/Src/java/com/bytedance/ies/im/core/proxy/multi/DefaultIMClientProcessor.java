package com.bytedance.ies.im.core.proxy.multi;

import X.02zF;
import X.02zH;
import X.0303;
import X.05qG;
import X.09UP;
import X.0F88;
import X.0FtI;
import X.0Fw2;
import X.0G5Y;
import X.0G78;
import X.0G7d;
import X.0G8Y;
import X.0G8a;
import X.0G8c;
import X.0G8j;
import X.0G8l;
import X.0G8n;
import X.0G8o;
import X.0G8q;
import X.0G8s;
import X.0G8v;
import X.0G8z;
import X.0G92;
import X.0G99;
import X.0G9D;
import X.0G9F;
import X.0G9G;
import X.0G9J;
import X.0G9O;
import X.0G9R;
import X.0G9T;
import X.0G9X;
import X.0G9e;
import X.0G9i;
import X.0G9k;
import X.0G9m;
import X.0G9q;
import X.0G9s;
import X.0G9t;
import X.0G9w;
import X.0G9z;
import X.0GA4;
import X.0GA8;
import X.0GAE;
import X.0GAI;
import X.0GAK;
import X.0GAM;
import X.0GAP;
import X.0GAR;
import X.0GAT;
import X.0GAX;
import X.0HLd;
import X.0HQ9;
import X.1c7w;
import X.C0BpA;
import X.C0C54;
import X.C0C5B;
import X.C0C5M;
import X.C0C5N;
import X.C0C5Q;
import X.C0C5S;
import X.C0C5T;
import X.C0C5W;
import X.C0C5Y;
import X.C0C8K;
import X.C0C8R;
import X.C0C8S;
import X.C0C8Y;
import X.C753602y4;
import X.C85040Bu0;
import X.C86500BwM;
import X.C86560BwS;
import X.C90030C4x;
import X.C90070C5b;
import X.InterfaceC86580BwU;
import X.InterfaceC87770ByP;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.im.core.api.client.IMClientProcessor;
import com.bytedance.ies.im.core.api.experiment.GroupFakeWriteExperimentData;
import com.bytedance.ies.im.core.api.experiment.IMPullMsgOptSettingModel;
import com.bytedance.ies.im.core.api.experiment.ThreadFeatureExpValue;
import com.bytedance.ies.im.core.exp.IMSDKCoreMetricsReversal;
import com.bytedance.ies.im.core.exp.IMSDKExcludeMediaCardAutoResendExp;
import com.bytedance.ies.im.core.exp.IMSDKServerUnreadCountExp;
import com.bytedance.ies.im.core.opt.IMSdkOptions;
import com.bytedance.im.core.client.configs.BatchAckSamplingConfig;
import com.bytedance.im.core.client.configs.IMCompletenessConfiguration;
import com.bytedance.im.core.client.configs.IMSDKCrossRegionPushSupportConfig;
import com.bytedance.im.core.client.configs.IMSDKDbEncryptionConfig;
import com.bytedance.im.core.client.configs.IMSDKDbEncryptionConfigV2;
import com.bytedance.im.core.client.configs.IMSDKInvalidTokenStatusCodeFixV2Config;
import com.bytedance.im.core.client.configs.IMSDKOutOfOrderPushConfig;
import com.bytedance.im.core.client.configs.IMSDKReceiveMsgPerfConfig;
import com.bytedance.im.core.client.configs.IMSDKRefreshMediaProactiveConfig;
import com.bytedance.im.core.client.configs.IMSDKStatusMessageCompletenessConfig;
import com.bytedance.im.core.client.configs.IMSDKStrangerMessageRequestOptConfig;
import com.bytedance.im.core.client.configs.ReportTaskInfoConfig;
import com.ss.android.ugc.aweme.im.common.setting.IMUserPortraitDowngradeConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DefaultIMClientProcessor implements IMClientProcessor {
    public static final DefaultIMClientProcessor LIZ = new DefaultIMClientProcessor();
    public static final C0BpA LIZIZ = C0BpA.TIKTOK_SOCIAL_IM;
    public static final 02zH LIZJ = 02zF.LIZJ(new C86500BwM());

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class Service implements IMClientProcessor {
        public final /* synthetic */ DefaultIMClientProcessor LIZ = DefaultIMClientProcessor.LIZ;

        @Override // com.bytedance.ies.im.core.api.client.IMClientProcessor
        public final void LIZ(0G78 r2) {
            this.LIZ.LIZ(r2);
        }

        @Override // com.bytedance.ies.im.core.api.client.IMClientProcessor
        public final void LIZIZ() {
            this.LIZ.LIZIZ();
        }
    }

    static {
        C86560BwS.LIZ();
    }

    public static C90030C4x LIZJ() {
        return (C90030C4x) LIZJ.getValue();
    }

    @Override // com.bytedance.ies.im.core.api.client.IMClientProcessor
    public final void LIZ(0G78 r75) {
        boolean z;
        int iMax;
        C90030C4x c90030C4xLIZJ = LIZJ();
        C0BpA c0BpA = LIZIZ;
        C0C54 c0c54 = new C0C54();
        InterfaceC87770ByP interfaceC87770ByPLJI = C85040Bu0.LJI();
        boolean z2 = interfaceC87770ByPLJI.isDebug() || interfaceC87770ByPLJI.isLocalTest();
        c0c54.LIZ = interfaceC87770ByPLJI.getDeviceId();
        c0c54.LIZLLL = interfaceC87770ByPLJI.getVersionCode();
        c0c54.LJ = interfaceC87770ByPLJI.getChannel();
        c0c54.LIZIZ = z2;
        if (!z2) {
            09UP.LJI.getClass();
            if (!09UP.LJI().isOffline()) {
                09UP.LJI().isRegressionTest();
            }
        }
        c0c54.LJI = interfaceC87770ByPLJI.LIZIZ();
        c0c54.LJIILIIL = 1;
        c0c54.LJIILLIIL = true;
        c0c54.LIZJ = !z2;
        0G7d r6 = C85040Bu0.LIZIZ(c0BpA).LJIILJJIL();
        c0c54.LJIIIZ = r6.LIZLLL;
        c0c54.LJIIJJI = r6.LIZ;
        c0c54.LJIIJ = r6.LIZIZ;
        c0c54.LJIJJLI = r6.LIZJ;
        c0c54.LJJJIL = r6.LJIIIZ;
        c0c54.LJJII = true;
        c0c54.LJIIZILJ = true;
        c0c54.LJJJI = r6.LJ;
        c0c54.LJJJJJL = new BatchAckSamplingConfig(0G8Y.LIZ().divisor, 0G8Y.LIZ().normalMessageTypes, 0G8Y.LIZ().cmdMessageTypes, 0G8Y.LIZ().commonCmdTypes);
        IMSdkOptions iMSdkOptions = 0G8a.LIZ;
        InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("options.autoReportUnreadCount = ");
        sbLIZ.append(false);
        C753602y4.LIZIZ(sbLIZ);
        interfaceC86580BwULIZLLL.d("SdkOptionsExperiment");
        c0c54.LJJIIJZLJL = (ReportTaskInfoConfig) 0G8c.LIZIZ.getValue();
        InterfaceC86580BwU interfaceC86580BwULIZLLL2 = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("options.reportTaskInfoConfig=");
        sbLIZ2.append(c0c54.LJJIIJZLJL);
        interfaceC86580BwULIZLLL2.i("SdkOptionsExperiment", C753602y4.LIZIZ(sbLIZ2));
        c0c54.LJJIIZ = true;
        InterfaceC86580BwU interfaceC86580BwULIZLLL3 = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("options.reportDBMetricByTea=");
        sbLIZ3.append(c0c54.LJJIIZ);
        interfaceC86580BwULIZLLL3.i("SdkOptionsExperiment", C753602y4.LIZIZ(sbLIZ3));
        c0c54.LJJIIZI = 0;
        c0c54.LJJIII = true;
        c0c54.LJJIJLIJ = true;
        c0c54.LJJ = new C0C5B(120, 3, 300);
        C0C5N c0c5n = new C0C5N(0G8j.LIZ().enableDirectPushReadFromContent, 6);
        if (0G8j.LIZ().enableBatchRequestPaging) {
            c0c5n.LIZIZ = 0G8j.LIZ().batchRequestFirstPageSize;
            c0c5n.LIZJ = 0G8j.LIZ().batRequestCommonPageSize;
        }
        c0c54.LJJJJIZL = c0c5n;
        c0c54.LJJJJJ = true;
        c0c54.LJJJJI = true;
        c0c54.LJIIL = ((Boolean) 0G8l.LIZ.getValue()).booleanValue();
        SettingsManager.LIZLLL().getClass();
        c0c54.LJJJJL = SettingsManager.LIZ("tt_im_user_debug_snapshot", false);
        0G8n.LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        IMCompletenessConfiguration iMCompletenessConfiguration = 0G8n.LIZIZ;
        IMCompletenessConfiguration iMCompletenessConfiguration2 = (IMCompletenessConfiguration) mVarLJIIIZ.LJIJI(IMCompletenessConfiguration.class, iMCompletenessConfiguration, "tt_im_completeness_configuration", true);
        if (iMCompletenessConfiguration2 != null) {
            iMCompletenessConfiguration = iMCompletenessConfiguration2;
        }
        c0c54.LJJJJLI = iMCompletenessConfiguration;
        c0c54.LJJJ = new C0C5M(true, Collections.singletonList(5), 6);
        boolean z3 = ((Number) 0G8o.LIZ.getValue()).intValue() > 0;
        0G8q.LIZ.getClass();
        boolean zBooleanValue = ((Boolean) 0G8q.LIZIZ.getValue()).booleanValue();
        02zH r3 = 0G8s.LIZIZ;
        C0C8S c0c8s = new C0C8S(((ThreadFeatureExpValue) r3.getValue()).getEnabled(), ((ThreadFeatureExpValue) r3.getValue()).getBackgroundMigration(), 1, ((ThreadFeatureExpValue) r3.getValue()).getNoMoreAfterHistoryPage());
        boolean z4 = ((Number) 0G8v.LIZ.getValue()).intValue() > 0;
        boolean z5 = ((Number) 0G8z.LIZ.getValue()).intValue() > 0;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "im_refer_msg_index_enabled", true, false);
        02zH r4 = 0G92.LIZIZ;
        C0C5Y c0c5y = new C0C5Y(5000, 10000, ((IMPullMsgOptSettingModel) r4.getValue()).respectForcePullFlag, ((IMPullMsgOptSettingModel) r4.getValue()).defaultPassivePullInterval, 7);
        0G99 r32 = new 0G99();
        if ((((Number) 0G5Y.LIZ.getValue()).intValue() & 1) == 0 || !((Boolean) r32.invoke()).booleanValue()) {
            z = false;
            iMax = c0c5y.LIZLLL;
        } else {
            z = true;
            iMax = Math.max(c0c5y.LIZLLL, ((IMUserPortraitDowngradeConfig) 1c7w.LIZIZ.getValue()).minPullMsgInterval);
        }
        C0C5Y c0c5y2 = new C0C5Y(iMax, z ? Math.max(c0c5y.LJ, ((IMUserPortraitDowngradeConfig) 1c7w.LIZIZ.getValue()).minPullMsgSuccessInterval) : c0c5y.LJ, c0c5y.LIZLLL, c0c5y.LJ, c0c5y.LJFF, true, c0c5y.LJI);
        C90070C5b c90070C5b = new C90070C5b(r6.LJFF, r6.LJI, r6.LJII, r6.LJIIIIZZ);
        long jLongValue = ((Number) 0G9D.LIZ.getValue()).longValue() + 917504;
        boolean zLIZ = 0G9F.LIZ();
        0G9G.LIZ.getClass();
        boolean zBooleanValue2 = ((Boolean) 0G9G.LIZIZ.getValue()).booleanValue();
        m mVarLJIIIZ2 = m.LJIIIZ();
        IMSDKInvalidTokenStatusCodeFixV2Config iMSDKInvalidTokenStatusCodeFixV2Config = 0G9J.LIZ;
        IMSDKInvalidTokenStatusCodeFixV2Config iMSDKInvalidTokenStatusCodeFixV2Config2 = (IMSDKInvalidTokenStatusCodeFixV2Config) mVarLJIIIZ2.LJIJI(IMSDKInvalidTokenStatusCodeFixV2Config.class, iMSDKInvalidTokenStatusCodeFixV2Config, "imsdk_fix_im_invalid_token_status_code_v2", true);
        if (iMSDKInvalidTokenStatusCodeFixV2Config2 == null) {
            iMSDKInvalidTokenStatusCodeFixV2Config2 = iMSDKInvalidTokenStatusCodeFixV2Config;
        }
        m mVarLJIIIZ3 = m.LJIIIZ();
        IMSDKOutOfOrderPushConfig iMSDKOutOfOrderPushConfig = 0G9O.LIZ;
        IMSDKOutOfOrderPushConfig iMSDKOutOfOrderPushConfig2 = (IMSDKOutOfOrderPushConfig) mVarLJIIIZ3.LJIJI(IMSDKOutOfOrderPushConfig.class, iMSDKOutOfOrderPushConfig, "imsdk_handle_out_of_order_push", true);
        if (iMSDKOutOfOrderPushConfig2 == null) {
            iMSDKOutOfOrderPushConfig2 = iMSDKOutOfOrderPushConfig;
        }
        m mVarLJIIIZ4 = m.LJIIIZ();
        IMSDKStatusMessageCompletenessConfig iMSDKStatusMessageCompletenessConfig = 0G9R.LIZ;
        IMSDKStatusMessageCompletenessConfig iMSDKStatusMessageCompletenessConfig2 = (IMSDKStatusMessageCompletenessConfig) mVarLJIIIZ4.LJIJI(IMSDKStatusMessageCompletenessConfig.class, iMSDKStatusMessageCompletenessConfig, "imsdk_status_msg_check_config", true);
        if (iMSDKStatusMessageCompletenessConfig2 != null) {
            iMSDKStatusMessageCompletenessConfig = iMSDKStatusMessageCompletenessConfig2;
        }
        m mVarLJIIIZ5 = m.LJIIIZ();
        boolean z6 = true;
        IMSDKDbEncryptionConfig iMSDKDbEncryptionConfig = 0G9T.LIZ;
        IMSDKDbEncryptionConfig iMSDKDbEncryptionConfig2 = (IMSDKDbEncryptionConfig) mVarLJIIIZ5.LJIJJLI(true, "imsdk_enable_db_encryption", 31744, IMSDKDbEncryptionConfig.class, iMSDKDbEncryptionConfig, 2);
        if (iMSDKDbEncryptionConfig2 != null) {
            iMSDKDbEncryptionConfig = iMSDKDbEncryptionConfig2;
        }
        m mVarLJIIIZ6 = m.LJIIIZ();
        IMSDKDbEncryptionConfigV2 iMSDKDbEncryptionConfigV2 = 0G9X.LIZ;
        IMSDKDbEncryptionConfigV2 iMSDKDbEncryptionConfigV22 = (IMSDKDbEncryptionConfigV2) mVarLJIIIZ6.LJIJJLI(true, "imsdk_enable_db_encryption_v2", 31744, IMSDKDbEncryptionConfigV2.class, iMSDKDbEncryptionConfigV2, 2);
        if (iMSDKDbEncryptionConfigV22 != null) {
            iMSDKDbEncryptionConfigV2 = iMSDKDbEncryptionConfigV22;
        }
        if (!iMSDKDbEncryptionConfig.enableEncryption && !iMSDKDbEncryptionConfigV2.enableEncryption) {
            z6 = false;
        }
        IMSDKDbEncryptionConfigV2 iMSDKDbEncryptionConfigV2Copy = iMSDKDbEncryptionConfigV2.copy(z6, iMSDKDbEncryptionConfig.forceRollBackEncryption || iMSDKDbEncryptionConfigV2.forceRollBackEncryption, iMSDKDbEncryptionConfigV2.maxKeystoreFailureCount);
        boolean z7 = m.LJIIIZ().LJIIJJI(31744, 1, "imsdk_disable_msg_auto_resend", true) != 0;
        long millis = TimeUnit.MINUTES.toMillis(m.LJIIIZ().LJIIJJI(31744, 0, "imsdk_msg_auto_resend_window_minutes", true));
        IMSDKReceiveMsgPerfConfig iMSDKReceiveMsgPerfConfig = 0G9e.LIZ;
        m mVarLJIIIZ7 = m.LJIIIZ();
        IMSDKReceiveMsgPerfConfig iMSDKReceiveMsgPerfConfig2 = 0G9e.LIZ;
        IMSDKReceiveMsgPerfConfig iMSDKReceiveMsgPerfConfig3 = (IMSDKReceiveMsgPerfConfig) mVarLJIIIZ7.LJIJI(IMSDKReceiveMsgPerfConfig.class, iMSDKReceiveMsgPerfConfig2, "imsdk_receive_msg_perf_config", true);
        if (iMSDKReceiveMsgPerfConfig3 == null) {
            iMSDKReceiveMsgPerfConfig3 = iMSDKReceiveMsgPerfConfig2;
        }
        boolean z8 = ((Number) 0G9i.LIZ.getValue()).intValue() > 0;
        m mVarLJIIIZ8 = m.LJIIIZ();
        IMSDKRefreshMediaProactiveConfig iMSDKRefreshMediaProactiveConfig = 0G9k.LIZ;
        IMSDKRefreshMediaProactiveConfig iMSDKRefreshMediaProactiveConfig2 = (IMSDKRefreshMediaProactiveConfig) mVarLJIIIZ8.LJIJI(IMSDKRefreshMediaProactiveConfig.class, iMSDKRefreshMediaProactiveConfig, "imsdk_refresh_media_proactively", true);
        if (iMSDKRefreshMediaProactiveConfig2 != null) {
            iMSDKRefreshMediaProactiveConfig = iMSDKRefreshMediaProactiveConfig2;
        }
        boolean zBooleanValue3 = ((Boolean) 0G9m.LIZ.getValue()).booleanValue();
        02zH r8 = 0Fw2.LIZIZ;
        boolean z9 = ((GroupFakeWriteExperimentData) r8.getValue()).enableFakeWrite;
        m mVarLJIIIZ9 = m.LJIIIZ();
        IMSDKStrangerMessageRequestOptConfig iMSDKStrangerMessageRequestOptConfig = 0G9q.LIZ;
        IMSDKStrangerMessageRequestOptConfig iMSDKStrangerMessageRequestOptConfig2 = (IMSDKStrangerMessageRequestOptConfig) mVarLJIIIZ9.LJIJJLI(true, "imsdk_stranger_message_request_extra_opt", 31744, IMSDKStrangerMessageRequestOptConfig.class, iMSDKStrangerMessageRequestOptConfig, 2);
        if (iMSDKStrangerMessageRequestOptConfig2 != null) {
            iMSDKStrangerMessageRequestOptConfig = iMSDKStrangerMessageRequestOptConfig2;
        }
        float f = 0G9s.LIZ;
        boolean z10 = m.LJIIIZ().LJIIJJI(31744, 0, "imsdk_mark_read_auto_retry", true) != 0;
        0G9t.LIZ.getClass();
        boolean zBooleanValue4 = ((Boolean) 0G9t.LIZIZ.getValue()).booleanValue();
        C0C8K c0c8k = ((GroupFakeWriteExperimentData) r8.getValue()).enableFakeWrite ? new C0C8K(7) : new C0C8K(6);
        boolean z11 = 0G9w.LIZ;
        IMSDKCrossRegionPushSupportConfig iMSDKCrossRegionPushSupportConfig = (IMSDKCrossRegionPushSupportConfig) m.LJIIIZ().LJIJI(IMSDKCrossRegionPushSupportConfig.class, 0G9z.LIZ, "imsdk_cross_region_push_support", true);
        if (iMSDKCrossRegionPushSupportConfig == null) {
            iMSDKCrossRegionPushSupportConfig = new IMSDKCrossRegionPushSupportConfig(0.0f, false, 100, 100);
        }
        boolean z12 = m.LJIIIZ().LJIIJJI(31744, 0, "imsdk_fix_http_pulling_stops", true) > 0;
        boolean z13 = ((Number) 0GA4.LIZ.getValue()).intValue() == 1;
        boolean z14 = ((Number) 0GA8.LIZ.getValue()).intValue() == 1;
        C0C8R c0c8r = new C0C8R(0GAE.LIZ(), 14);
        boolean z15 = m.LJIIIZ().LJIIJJI(31744, 0, "imsdk_init_reconcile_message_read_status", true) != 0;
        boolean zLIZ2 = 0GAI.LIZ();
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "imsdk_enable_get_conv_info_need_member_regions", true, false);
        SettingsManager.LIZLLL().getClass();
        c0c54.LJJLI = new C0C5W(zLIZJ, c0c5y2, c90070C5b, jLongValue, zLIZ, iMSDKInvalidTokenStatusCodeFixV2Config2, iMSDKOutOfOrderPushConfig2, iMSDKStatusMessageCompletenessConfig, iMSDKDbEncryptionConfigV2Copy, z7, iMSDKReceiveMsgPerfConfig3, z8, iMSDKRefreshMediaProactiveConfig, zBooleanValue3, z9, iMSDKStrangerMessageRequestOptConfig, f, z10, zBooleanValue4, c0c8k, new 0GAX(), z11, iMSDKCrossRegionPushSupportConfig, z12, z13, c0c8r, z15, zLIZ2, zLIZJ2, SettingsManager.LJFF("imsdk_member_regions_ttl_seconds", 86400L), m.LJIIIZ().LJIIJJI(31744, 0, "imsdk_delay_db_login_access", true) > 0, true, m.LJIIIZ().LIZJ(31744, "im_chatroom_pinned_messages_enabled", false, true), z14, m.LJIIIZ().LJIIJJI(31744, 1, "imsdk_ignore_message_updates_below_min_index", true) == 1, ((Number) 0GAK.LIZ.getValue()).intValue() > 0, c0c8s, z4, z5, z3, ((Number) 0GAM.LIZ.getValue()).intValue() > 0, ((Number) 0GAR.LIZ.getValue()).intValue() == 1, ((Number) 0GAT.LIZ.getValue()).intValue() > 0, new 0FtI(), ((Boolean) 0GAP.LIZ.getValue()).booleanValue(), zBooleanValue, millis, zBooleanValue2, 10485760, 0);
        SettingsManager.LIZLLL().getClass();
        c0c54.LJJLIIIIJ = new C0C8Y(SettingsManager.LJFF("im_debug_delay_after_send_msg", 0L) * 1000, z2 && m.LJIIIZ().LJIIJJI(31744, 1, "imsdk_disable_msg_auto_resend", true) == 2, 4);
        c0c54.LJJJLIIL = 2;
        05qG r82 = 0303.LIZIZ();
        IMSDKExcludeMediaCardAutoResendExp.LIZ.getClass();
        m mVarLJIIIZ10 = m.LJIIIZ();
        IMSDKExcludeMediaCardAutoResendExp.ExcludeMediaCardAutoResendConfig excludeMediaCardAutoResendConfig = IMSDKExcludeMediaCardAutoResendExp.LIZIZ;
        IMSDKExcludeMediaCardAutoResendExp.ExcludeMediaCardAutoResendConfig excludeMediaCardAutoResendConfig2 = (IMSDKExcludeMediaCardAutoResendExp.ExcludeMediaCardAutoResendConfig) mVarLJIIIZ10.LJIJI(IMSDKExcludeMediaCardAutoResendExp.ExcludeMediaCardAutoResendConfig.class, excludeMediaCardAutoResendConfig, "imsdk_exclude_media_card_auto_resend", true);
        if (excludeMediaCardAutoResendConfig2 != null) {
            excludeMediaCardAutoResendConfig = excludeMediaCardAutoResendConfig2;
        }
        r82.addAll(excludeMediaCardAutoResendConfig.msgTypes);
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null && iMCrossAppFeatureDiffApiLIZ.LJIJ()) {
            r82.add(1819);
        }
        c0c54.LJJJLL = 0303.LIZ(r82);
        c0c54.LJJIIJ = m.LJIIIZ().LIZJ(31744, "imsdk_enable_full_data_reset", true, true);
        c0c54.LJIJ = true;
        m mVarLJIIIZ11 = m.LJIIIZ();
        IMSDKCoreMetricsReversal.IMSDKCoreMetricReversalConfig iMSDKCoreMetricReversalConfig = IMSDKCoreMetricsReversal.LIZ;
        IMSDKCoreMetricsReversal.IMSDKCoreMetricReversalConfig iMSDKCoreMetricReversalConfig2 = (IMSDKCoreMetricsReversal.IMSDKCoreMetricReversalConfig) mVarLJIIIZ11.LJIJI(IMSDKCoreMetricsReversal.IMSDKCoreMetricReversalConfig.class, iMSDKCoreMetricReversalConfig, "imsdk_core_metric_reversal", true);
        if (iMSDKCoreMetricReversalConfig2 != null) {
            iMSDKCoreMetricReversalConfig = iMSDKCoreMetricReversalConfig2;
        }
        c0c54.LJJJLZIJ = new C0C5T(iMSDKCoreMetricReversalConfig.loadMsgListDelay, iMSDKCoreMetricReversalConfig.loadMsgListDrop, iMSDKCoreMetricReversalConfig.loadConvListDelay, iMSDKCoreMetricReversalConfig.loadConvListDrop, iMSDKCoreMetricReversalConfig.sendMsgDisplayDelay, iMSDKCoreMetricReversalConfig.sendMsgDisplayDrop, iMSDKCoreMetricReversalConfig.coldLaunchSyncDelay, iMSDKCoreMetricReversalConfig.coldLaunchSyncDrop);
        c0c54.LJJJZ = true;
        c0c54.LJJJJLL = r6.LJIIJ;
        c0c54.LJJJJZ = new C0C5Q(0HLd.LIZ().isEnabled(), 0HLd.LIZ().recoveryVersionAndroid, 0HLd.LIZ().globalMessageMinIndex, 0HLd.LIZ().resolveMaxPageCount);
        c0c54.LJJJJZI = new C0C5S(IMSDKServerUnreadCountExp.LIZ().isEnabled(), IMSDKServerUnreadCountExp.LIZ().recoveryVersionAndroid, IMSDKServerUnreadCountExp.LIZ().unreadVerificationInbox, IMSDKServerUnreadCountExp.LIZ().serverUnreadInbox);
        c90030C4xLIZJ.LJIIL(c0c54);
        boolean zLIZ3 = 0HQ9.LIZ();
        if (!zLIZ3) {
            LIZJ().LIZIZ.LJIIJ().LLLIILIL();
        }
        C85040Bu0.LIZIZ(c0BpA).LJ();
        r75.invoke();
        if (zLIZ3) {
            LIZJ().LIZIZ.LJIIJ().LLLIILIL();
        }
    }

    @Override // com.bytedance.ies.im.core.api.client.IMClientProcessor
    public final void LIZIZ() {
        LIZJ().logout();
        C85040Bu0.LIZIZ(LIZIZ).LIZ();
    }
}
