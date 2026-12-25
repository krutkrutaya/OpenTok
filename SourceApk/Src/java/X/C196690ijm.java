package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.broadcast.setting.LiveLightRecordContainerModePropagationFallbackSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ijm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196690ijm {
    public static final void LIZ(Bundle bundle, Fragment fragment, DataChannel dataChannel) {
        if (LiveLightRecordContainerModePropagationFallbackSetting.INSTANCE.enable()) {
            return;
        }
        Bundle arguments = fragment != null ? fragment.getArguments() : null;
        boolean zLJI = false;
        if (arguments != null && arguments.containsKey("is_light_record_container_mode")) {
            zLJI = arguments.getBoolean("is_light_record_container_mode");
        } else if (dataChannel != null) {
            zLJI = Intrinsics.LJI(dataChannel.fY(C196430ijM.class), Boolean.TRUE);
        }
        bundle.putBoolean("is_light_record_container_mode", zLJI);
    }
}
