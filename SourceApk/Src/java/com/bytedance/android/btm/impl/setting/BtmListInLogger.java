package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmListInLogger extends LazyDataBase {

    @03EW("btm_page_show_allowlist")
    public final List<String> btmPageShowAllowList;

    @03EW("btm_page_show_blocklist")
    public final List<String> btmPageShowBlockList;

    @03EW("btm_page_show_default_send")
    public final int btmPageShowDefaultSend;

    @03EW("btm_page_show_double_report")
    public final int btmPageShowDoubleReport;

    @03EW("btm_page_show_switch")
    public final int btmPageShowSwitch;

    @03EW("event_allowlist")
    public final List<String> eventAllowList;

    @03EW("event_blocklist")
    public final List<String> eventBlockList;

    @03EW("event_default_send")
    public final int eventDefaultSend;

    @03EW("event_double_report")
    public final int eventDoubleReport;

    @03EW("event_switch")
    public final int eventSwitch;

    @03EW("length")
    public final int length = 20;

    public BtmListInLogger() {
        03FD r0 = 03FD.INSTANCE;
        this.btmPageShowAllowList = r0;
        this.btmPageShowBlockList = r0;
        this.eventAllowList = r0;
        this.eventBlockList = r0;
    }

    public final List<String> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.btmPageShowAllowList, String.class, "btm_page_show_allowlist");
        this.btmPageShowAllowList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.btmPageShowBlockList, String.class, "btm_page_show_blocklist");
        this.btmPageShowBlockList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int LIZJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_page_show_default_send", Integer.valueOf(this.btmPageShowDefaultSend));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.btmPageShowDefaultSend;
        this.btmPageShowDefaultSend = iIntValue;
        return iIntValue;
    }

    public final int LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_page_show_double_report", Integer.valueOf(this.btmPageShowDoubleReport));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.btmPageShowDoubleReport;
        this.btmPageShowDoubleReport = iIntValue;
        return iIntValue;
    }

    public final int LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_page_show_switch", Integer.valueOf(this.btmPageShowSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.btmPageShowSwitch;
        this.btmPageShowSwitch = iIntValue;
        return iIntValue;
    }

    public final List<String> LJFF() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.eventAllowList, String.class, "event_allowlist");
        this.eventAllowList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LJI() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.eventBlockList, String.class, "event_blocklist");
        this.eventBlockList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int LJII() {
        Object objLIZIZ = 04z6.LIZIZ(this, "event_default_send", Integer.valueOf(this.eventDefaultSend));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.eventDefaultSend;
        this.eventDefaultSend = iIntValue;
        return iIntValue;
    }

    public final int LJIIIIZZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "event_double_report", Integer.valueOf(this.eventDoubleReport));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.eventDoubleReport;
        this.eventDoubleReport = iIntValue;
        return iIntValue;
    }

    public final int LJIIIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "event_switch", Integer.valueOf(this.eventSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.eventSwitch;
        this.eventSwitch = iIntValue;
        return iIntValue;
    }

    public final int getLength() {
        Object objLIZIZ = 04z6.LIZIZ(this, "length", Integer.valueOf(this.length));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.length;
        this.length = iIntValue;
        return iIntValue;
    }
}
