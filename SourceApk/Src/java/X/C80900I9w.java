package X;

import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.PTFWatchLiveScheduleSetting;
import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80900I9w extends 02zD implements Function0<Set<? extends EnumC81000IAg>> {
    public C80900I9w() {
        super(0);
    }

    public final Object invoke() {
        03FD<String> disableTriggers = PTFWatchLiveScheduleSetting.INSTANCE.getValue().getDisableTriggers();
        if (disableTriggers == null) {
            disableTriggers = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(disableTriggers, 10));
        for (String str : disableTriggers) {
            EnumC81000IAg.Companion.getClass();
            arrayList.add(C81020IAi.LIZ(str));
        }
        return 03SI.LLILII(arrayList);
    }
}
