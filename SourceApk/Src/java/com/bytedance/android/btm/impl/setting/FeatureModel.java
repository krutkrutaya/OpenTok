package com.bytedance.android.btm.impl.setting;

import X.0304;
import X.03EW;
import X.03FD;
import X.04z6;
import com.bytedance.android.btm.api.config.BcmChainInLogger;
import com.bytedance.android.btm.api.config.LoggerBackupAddBtm;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FeatureModel extends LazyDataBase {

    @03EW("aLog")
    public int aLog;

    @03EW("add_debug_to_bcm_chain")
    public int addDebugToBcmChain;

    @03EW("add_debug_to_event")
    public int addDebugToEvent;

    @03EW("add_token_in_chain")
    public int addTokenInChain;

    @03EW("alog_bcm_stack_max_length")
    public int alogBcmStackMaxLength;

    @03EW("append_btm_page_params")
    public boolean appendBcmPageParams;

    @03EW("bcm_biz_key_allowlist")
    public BcmWhitelist bcmBizKeyWhitelist;

    @03EW("bcm_check_pop_dialog_switch")
    public boolean bcmCheckPopDialogSwitch;

    @03EW("bcm_check_switch")
    public boolean bcmCheckSwitch;

    @03EW("bcm_report_block_list")
    public List<String> bcmReportBlockList;

    @03EW("broken_link_btm_list")
    public List<String> brokenLinkBtmList;

    @03EW("btm_page_show")
    public BtmPageShow btmPageShow;

    @03EW("btm_quality")
    public BtmQuality btmQuality;

    @03EW("check_event_switch")
    public int checkEventSwitch;

    @03EW("debug_tool")
    public DebugToolConfig debugToolConfig;

    @03EW("enable_bcm_report")
    public int enableBcmReport;

    @03EW("enable_add_from_unknown_to_btm_chain")
    public boolean enableFromUnknownInChain;

    @03EW("push_into_link")
    public int enablePushLink;

    @03EW("enable_set_pre_when_repeat")
    public int enableSetPreWhenRepeat;

    @03EW("offline_entrance_info_config")
    public EntranceInfoParamsOfflineConfig entranceInfoParamsOfflineConfig;

    @03EW("errcode_2015_timemillis")
    public long errCode2015Timemillis;

    @03EW("incorrect_btm_pre")
    public List<PreModel> incorrectBtmPre;

    @03EW("load_bcm_params_switch")
    public boolean loadBcmParamsSwitch;

    @03EW("logger_backup_add_btm")
    public LoggerBackupAddBtm loggerBackupAddBtm;

    @03EW("long_chain_get_params_config")
    public LongChainGetParamsConfig longChainGetParamsConfig;

    @03EW("new_btm_show_id")
    public int newBtmShowId;

    @03EW("prefix_need_check_unknown")
    public List<String> noUnknownClass;

    @03EW("page_need_check_previous_unknown")
    public List<String> noUnknownPrePage;

    @03EW("pre_cd_non_null")
    public List<PreModel> preCDNonNull;

    @03EW("record_intent")
    public RecordIntentConfig recordIntent;

    @03EW("remove_enter_page")
    public int removeEnterPage;

    @03EW("remove_page_id")
    public int removePageId;

    @03EW("bcm_chain_in_logger")
    public BcmChainInLogger reportBcmChain;

    @03EW("btm_list_in_logger")
    public BtmListInLogger reportBtmList;

    @03EW("show_unknown_page_scheme")
    public int showUnknownPageScheme;

    @03EW("standard_chain_length")
    public int standardChainLength;

    @03EW("token_repeat_use")
    public int tokenRepeatUse;

    @03EW("unknown_dialog_frag_switch")
    public int unknownDialogFragSwitch;

    @03EW("unknown_page_monitor")
    public UnknownPageMonitor unknownPageMonitor;

    @03EW("upload_alog_switch")
    public int uploadALog;

    @03EW("virtual_node")
    public VirtualNode virtualNode;

    @03EW("buffer_timeout")
    public long bufferTimeout = 3000;

    @03EW("fe_switch_high_version")
    public boolean feSwitch = true;

    @03EW("bcm_check_v2")
    public BcmParamsCheck bcmCheckV2 = new BcmParamsCheck();

    @03EW("show_id_chain_switch")
    public int showIdChain = 2;

    @03EW("instance_id_switch")
    public int instanceIdSwitch = 3;

    @03EW("enter_page_wait_start_node")
    public boolean enterPageWaitStartNode = true;

    @03EW("reissued_enter_page_when_page_show")
    public boolean reissuedEnterPageWhenPageShow = true;

    @03EW("unknown_switch")
    public int unknownSwitch = 1;

    @03EW("last_btmId_switch")
    public int lastBtmIdSwitch = 1;

    @03EW("upload_alog_errCode_list")
    public List<Integer> uploadALogErrorCodeList = new ArrayList();

    @03EW("upload_alog_gap_seconds")
    public long uploadALogGapSeconds = 300;

    @03EW("upload_times_per_err")
    public int uploadTimesPerErr = 5;

    @03EW("schema_path")
    public SchemaPath schemaPath = new SchemaPath();

    public FeatureModel() {
        03FD r2 = 03FD.INSTANCE;
        this.noUnknownPrePage = r2;
        this.noUnknownClass = r2;
        this.preCDNonNull = r2;
        this.incorrectBtmPre = r2;
        this.errCode2015Timemillis = 2000L;
        this.removeEnterPage = 1;
        this.bcmBizKeyWhitelist = new BcmWhitelist();
        this.tokenRepeatUse = 1;
        this.reportBcmChain = new BcmChainInLogger();
        this.reportBtmList = new BtmListInLogger();
        this.enablePushLink = 1;
        this.btmQuality = new BtmQuality();
        this.addTokenInChain = 1;
        this.loggerBackupAddBtm = new LoggerBackupAddBtm();
        this.unknownPageMonitor = new UnknownPageMonitor();
        this.showUnknownPageScheme = 1;
        this.debugToolConfig = new DebugToolConfig();
        this.removePageId = 1;
        this.newBtmShowId = 1;
        this.btmPageShow = new BtmPageShow();
        this.enableSetPreWhenRepeat = 1;
        this.virtualNode = new VirtualNode();
        this.standardChainLength = 20;
        this.appendBcmPageParams = true;
        this.entranceInfoParamsOfflineConfig = new EntranceInfoParamsOfflineConfig();
        this.brokenLinkBtmList = r2;
        this.addDebugToBcmChain = 1;
        this.addDebugToEvent = 1;
        this.longChainGetParamsConfig = new LongChainGetParamsConfig();
        this.recordIntent = new RecordIntentConfig();
        this.bcmReportBlockList = 0304.LJIIJJI(new String[]{"query", "search_keyword", "search_action", "prefix_ec_params_ec_search_action", "prefix_ec_params_query", "prefix_ec_params_search_keyword"});
    }

    public final int LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "alog_bcm_stack_max_length", Integer.valueOf(this.alogBcmStackMaxLength));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.alogBcmStackMaxLength;
        this.alogBcmStackMaxLength = iIntValue;
        return iIntValue;
    }

    public final boolean LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "bcm_check_switch", Boolean.valueOf(this.bcmCheckSwitch));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.bcmCheckSwitch;
        this.bcmCheckSwitch = zBooleanValue;
        return zBooleanValue;
    }

    public final BcmParamsCheck LIZJ() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.bcmCheckV2, "bcm_check_v2");
        return this.bcmCheckV2;
    }

    public final List<String> LIZLLL() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.bcmReportBlockList, String.class, "bcm_report_block_list");
        this.bcmReportBlockList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final long LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "buffer_timeout", Long.valueOf(this.bufferTimeout));
        if (!(objLIZIZ instanceof Long)) {
            objLIZIZ = null;
        }
        Long l = (Long) objLIZIZ;
        long jLongValue = l != null ? l.longValue() : this.bufferTimeout;
        this.bufferTimeout = jLongValue;
        return jLongValue;
    }

    public final int LJFF() {
        Object objLIZIZ = 04z6.LIZIZ(this, "check_event_switch", Integer.valueOf(this.checkEventSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.checkEventSwitch;
        this.checkEventSwitch = iIntValue;
        return iIntValue;
    }

    public final boolean LJI() {
        Object objLIZIZ = 04z6.LIZIZ(this, "enable_add_from_unknown_to_btm_chain", Boolean.valueOf(this.enableFromUnknownInChain));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.enableFromUnknownInChain;
        this.enableFromUnknownInChain = zBooleanValue;
        return zBooleanValue;
    }

    public final boolean LJII() {
        Object objLIZIZ = 04z6.LIZIZ(this, "fe_switch_high_version", Boolean.valueOf(this.feSwitch));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.feSwitch;
        this.feSwitch = zBooleanValue;
        return zBooleanValue;
    }

    public final int LJIIIIZZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "instance_id_switch", Integer.valueOf(this.instanceIdSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.instanceIdSwitch;
        this.instanceIdSwitch = iIntValue;
        return iIntValue;
    }

    public final boolean LJIIIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "load_bcm_params_switch", Boolean.valueOf(this.loadBcmParamsSwitch));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.loadBcmParamsSwitch;
        this.loadBcmParamsSwitch = zBooleanValue;
        return zBooleanValue;
    }

    public final LongChainGetParamsConfig LJIIJ() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.longChainGetParamsConfig, "long_chain_get_params_config");
        return this.longChainGetParamsConfig;
    }

    public final int LJIIJJI() {
        Object objLIZIZ = 04z6.LIZIZ(this, "remove_page_id", Integer.valueOf(this.removePageId));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.removePageId;
        this.removePageId = iIntValue;
        return iIntValue;
    }

    public final BtmListInLogger LJIIL() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.reportBtmList, "btm_list_in_logger");
        return this.reportBtmList;
    }

    public final SchemaPath LJIILIIL() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.schemaPath, "schema_path");
        return this.schemaPath;
    }

    public final int LJIILJJIL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "show_id_chain_switch", Integer.valueOf(this.showIdChain));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.showIdChain;
        this.showIdChain = iIntValue;
        return iIntValue;
    }

    public final int LJIILL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "show_unknown_page_scheme", Integer.valueOf(this.showUnknownPageScheme));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.showUnknownPageScheme;
        this.showUnknownPageScheme = iIntValue;
        return iIntValue;
    }

    public final int LJIILLIIL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "unknown_dialog_frag_switch", Integer.valueOf(this.unknownDialogFragSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.unknownDialogFragSwitch;
        this.unknownDialogFragSwitch = iIntValue;
        return iIntValue;
    }

    public final int LJIIZILJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "unknown_switch", Integer.valueOf(this.unknownSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.unknownSwitch;
        this.unknownSwitch = iIntValue;
        return iIntValue;
    }

    public final long LJIJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "upload_alog_gap_seconds", Long.valueOf(this.uploadALogGapSeconds));
        if (!(objLIZIZ instanceof Long)) {
            objLIZIZ = null;
        }
        Long l = (Long) objLIZIZ;
        long jLongValue = l != null ? l.longValue() : this.uploadALogGapSeconds;
        this.uploadALogGapSeconds = jLongValue;
        return jLongValue;
    }

    public final VirtualNode LJIJI() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.virtualNode, "virtual_node");
        return this.virtualNode;
    }
}
