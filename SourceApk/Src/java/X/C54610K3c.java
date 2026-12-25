package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterEntranceXmlOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54610K3c extends 02zD implements Function0<Boolean> {
    public C54610K3c() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf((LiveCenterUIStyleOptimizationSetting.INSTANCE.enable() || LiveCenterEntranceXmlOptSetting.INSTANCE.enable()) ? false : true);
    }
}
