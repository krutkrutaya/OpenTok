package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C0HY5;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActionBarStrategyConf extends IBusinessConfig {
    public static final C0HY5 Companion = new Object() { // from class: X.0HY5
    };

    @03EW("action_bar_button_conf")
    public final List<ActionBarButtonStrategyConf> actionBarButtonConf;

    @03EW("version")
    public final Integer version;

    public ActionBarStrategyConf() {
        this(null, null);
    }

    public ActionBarStrategyConf(List<ActionBarButtonStrategyConf> list, Integer num) {
        this.actionBarButtonConf = list;
        this.version = num;
    }

    public final ActionBarStrategyConf copy(List<ActionBarButtonStrategyConf> list, Integer num) {
        return new ActionBarStrategyConf(list, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionBarStrategyConf)) {
            return false;
        }
        ActionBarStrategyConf actionBarStrategyConf = (ActionBarStrategyConf) obj;
        return Intrinsics.LJI(this.actionBarButtonConf, actionBarStrategyConf.actionBarButtonConf) && Intrinsics.LJI(this.version, actionBarStrategyConf.version);
    }

    public final List<ActionBarButtonStrategyConf> getActionBarButtonConf() {
        return this.actionBarButtonConf;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public int hashCode() {
        List<ActionBarButtonStrategyConf> list = this.actionBarButtonConf;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.version;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarStrategyConf(actionBarButtonConf=");
        sbLIZ.append(this.actionBarButtonConf);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
