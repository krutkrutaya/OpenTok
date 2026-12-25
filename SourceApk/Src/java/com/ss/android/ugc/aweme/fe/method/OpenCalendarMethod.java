package com.ss.android.ugc.aweme.fe.method;

import X.1X2c;
import X.1X2d;
import X.C007504Ae;
import X.C05MK;
import X.C1QHW;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.liveevent.CalendarEvent;
import com.ss.android.ugc.aweme.liveevent.EventParams;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenCalendarMethod extends BaseCommonJavaMethod {
    public OpenCalendarMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        String str;
        long j;
        EventParams eventParams = (EventParams) GsonProtectorUtils.fromJson(C05MK.LIZIZ, String.valueOf(jSONObject), EventParams.class);
        if (!Intrinsics.LJI(eventParams.operation, "add")) {
            if (c1qhw != null) {
                c1qhw.LIZ(0, "Only add operations are supported");
                return;
            }
            return;
        }
        CalendarEvent calendarEvent = eventParams.event;
        Context context = (Context) ((BaseCommonJavaMethod) this).mContextRef.get();
        if (context != null) {
            String str2 = null;
            if (calendarEvent != null) {
                str = calendarEvent.title;
                str2 = calendarEvent.note;
            } else {
                str = null;
            }
            long j2 = 0;
            if (calendarEvent != null) {
                j = calendarEvent.startTime;
                j2 = calendarEvent.endTime;
            } else {
                j = 0;
            }
            if (1X2c.LIZ(new 1X2c(), new 1X2d(str, str2, j, j2, "", -1, -1, false), C007504Ae.LIZ(context))) {
                if (c1qhw != null) {
                    c1qhw.LIZJ(1, "Open system calendar app success", "");
                }
            } else if (c1qhw != null) {
                c1qhw.LIZ(0, "System calendar app is not installed");
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
