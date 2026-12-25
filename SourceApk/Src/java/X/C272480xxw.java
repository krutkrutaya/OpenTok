package X;

import android.os.Looper;
import java.util.List;

/* renamed from: X.0xxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272480xxw implements 04Pr {
    public final /* synthetic */ List<String> LIZ;

    public C272480xxw(List<String> list) {
        this.LIZ = list;
    }

    public final 06jz LIZ(0309 r3) {
        if (r3 != null && !Looper.getMainLooper().isCurrentThread() && !this.LIZ.contains(r3.key())) {
            03Wt r1 = r3.triggerType();
            return (r1 == 03Wt.TASK_BACKGROUND || r1 == 03Wt.TASK_BOOT_FINISH) ? 06jz.Suspend : 06jz.Normal;
        }
        return 06jz.Normal;
    }

    public final String scene() {
        return "broadcast-create-room";
    }
}
