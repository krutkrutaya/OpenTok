package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00fM;
import X.0Bvg;
import X.0GO6;
import X.1X2c;
import X.1X2d;
import X.C007504Ae;
import X.C05MK;
import X.C1QKS;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.liveevent.CalendarEvent;
import com.ss.android.ugc.aweme.liveevent.EventParams;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenCalendarMethod extends BaseBridgeMethod {
    public static final C1QKS Companion = new Object() { // from class: X.1QKS
    };
    public final String name;

    public OpenCalendarMethod(0Bvg r2) {
        super(r2);
        this.name = "calendarOperation";
    }

    private final void openSystemCalendarApp(CalendarEvent calendarEvent, 0GO6 r16) {
        String str;
        String str2;
        long j;
        if (calendarEvent != null) {
            str = calendarEvent.title;
            str2 = calendarEvent.note;
        } else {
            str = null;
            str2 = null;
        }
        long j2 = 0;
        if (calendarEvent != null) {
            j = calendarEvent.startTime;
            j2 = calendarEvent.endTime;
        } else {
            j = 0;
        }
        1X2d r3 = new 1X2d(str, str2, j, j2, "", -1, -1, false);
        if (getContext() == null) {
            return;
        }
        1X2c r1 = new 1X2c();
        Context context = getContext();
        if (1X2c.LIZ(r1, r3, context != null ? C007504Ae.LIZ(context) : null)) {
            r16.LIZJ(1, "Open system calendar app success", "");
        } else {
            r16.LIZ(0, "System calendar app is not installed");
        }
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        EventParams eventParams = (EventParams) GsonProtectorUtils.fromJson(C05MK.LIZIZ, 00fM.I3(jSONObject), EventParams.class);
        if (Intrinsics.LJI(eventParams.operation, "add")) {
            openSystemCalendarApp(eventParams.event, r5);
        } else {
            r5.LIZ(0, "Only add operations are supported");
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
