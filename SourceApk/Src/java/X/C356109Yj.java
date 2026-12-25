package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.tracker.EventSampleConfig;
import com.ss.android.ugc.aweme.tracker.SampleConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.09Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C356109Yj extends 02zD implements Function0<EventSampleConfig[]> {
    public C356109Yj() {
        super(0);
    }

    public final Object invoke() {
        String string;
        String string2;
        EventSampleConfig[] eventSampleConfigArr = (EventSampleConfig[]) SettingsManager.LIZLLL().LJIIIIZZ("local_service_event_sample_rate_config", EventSampleConfig[].class, (Object) null);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ls_event_sample_setting_report_exp", false) == 1 && eventSampleConfigArr != null) {
            for (EventSampleConfig eventSampleConfig : eventSampleConfigArr) {
                String str = "";
                if (Intrinsics.LJI(eventSampleConfig.eventName, "location_image_monitor")) {
                    List<SampleConfig> list = eventSampleConfig.sampleList;
                    if (list != null && (string2 = list.toString()) != null) {
                        str = string2;
                    }
                    C09Y1.LIZ("location_image_monitor", str);
                } else if (Intrinsics.LJI(eventSampleConfig.eventName, "local_service_pass_through_experience")) {
                    List<SampleConfig> list2 = eventSampleConfig.sampleList;
                    if (list2 != null && (string = list2.toString()) != null) {
                        str = string;
                    }
                    C09Y1.LIZ("local_service_pass_through_experience", str);
                }
            }
        }
        return eventSampleConfigArr;
    }
}
