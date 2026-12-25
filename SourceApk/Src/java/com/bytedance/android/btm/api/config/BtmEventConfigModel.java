package com.bytedance.android.btm.api.config;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmEventConfigModel extends LazyDataBase implements Serializable {

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public int f2switch;

    @03EW("version")
    public long version;

    @03EW("bcm_chain_in_logger")
    public BcmChainInLogger reportBcmChain = new BcmChainInLogger();

    @03EW("logger_backup_add_btm")
    public LoggerBackupAddBtm loggerBackupAddBtm = new LoggerBackupAddBtm();

    public final LoggerBackupAddBtm getLoggerBackupAddBtm() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.loggerBackupAddBtm, "logger_backup_add_btm");
        return this.loggerBackupAddBtm;
    }

    public final BcmChainInLogger getReportBcmChain() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.reportBcmChain, "bcm_chain_in_logger");
        return this.reportBcmChain;
    }

    public final int getSwitch() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch", Integer.valueOf(this.f2switch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.f2switch;
        this.f2switch = iIntValue;
        return iIntValue;
    }

    public final long getVersion() {
        Object objLIZIZ = 04z6.LIZIZ(this, "version", Long.valueOf(this.version));
        if (!(objLIZIZ instanceof Long)) {
            objLIZIZ = null;
        }
        Long l = (Long) objLIZIZ;
        long jLongValue = l != null ? l.longValue() : this.version;
        this.version = jLongValue;
        return jLongValue;
    }

    public final void setLoggerBackupAddBtm(LoggerBackupAddBtm loggerBackupAddBtm) {
        this.loggerBackupAddBtm = loggerBackupAddBtm;
        04z6.LIZJ(this, "logger_backup_add_btm");
    }

    public final void setReportBcmChain(BcmChainInLogger bcmChainInLogger) {
        this.reportBcmChain = bcmChainInLogger;
        04z6.LIZJ(this, "bcm_chain_in_logger");
    }

    public final void setSwitch(int i) {
        this.f2switch = i;
        04z6.LIZJ(this, "switch");
    }

    public final void setVersion(long j) {
        this.version = j;
        04z6.LIZJ(this, "version");
    }
}
