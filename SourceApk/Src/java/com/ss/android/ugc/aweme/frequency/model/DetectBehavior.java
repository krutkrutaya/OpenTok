package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DetectBehavior implements Serializable {

    @03EW("count_mode")
    public final String mode;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("value")
    public final Integer value;

    public DetectBehavior() {
        this("total", null, null);
    }

    public DetectBehavior(String str, String str2, Integer num) {
        this.mode = str;
        this.type = str2;
        this.value = num;
    }

    public final boolean detect(List<ClickReportInfo> list) {
        String str = this.type;
        if (Intrinsics.LJI(str, "unconsumed")) {
            return list.isEmpty();
        }
        if (!Intrinsics.LJI(str, "unconsumed_negative_click")) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((ClickReportInfo) it.next()).clickType, this.type)) {
                    return true;
                }
            }
            return false;
        }
        if (list.isEmpty()) {
            return true;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((ClickReportInfo) it2.next()).clickType, "negative_click")) {
                return true;
            }
        }
        return false;
    }
}
