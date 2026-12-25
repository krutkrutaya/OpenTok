package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogSamplingOptSetting;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33230HHu extends 02zD implements Function0<Set<? extends String>> {
    public C33230HHu() {
        super(0);
    }

    public final Object invoke() {
        return 03SI.LLILII(LiveAppLogSamplingOptSetting.INSTANCE.getValue().getAfterProcessExcludeEventNameList());
    }
}
