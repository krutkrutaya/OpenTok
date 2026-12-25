package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import java.lang.reflect.Field;
import java.util.LinkedList;

/* renamed from: X.0qhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195580qhW implements 0RzZ {
    public final /* synthetic */ LiveRoomFragment LIZ;

    public C195580qhW(LiveRoomFragment liveRoomFragment) {
        this.LIZ = liveRoomFragment;
    }

    public final void LIZ(04kQ r6) throws NoSuchFieldException, SecurityException {
        this.LIZ.t = r6;
        if (r6.LIZIZ()) {
            this.LIZ.s = true;
        }
        if (((04j8) this.LIZ.t).LIZ.getScore() <= 04jK.High.getScore()) {
            0Rzc.LIZ.getClass();
            if (!0Rzc.LIZ().isEnabled() || 0Rzc.LIZ().getOptedBufferSize() <= 0) {
                return;
            }
            LiveRoomFragment liveRoomFragment = this.LIZ;
            liveRoomFragment.getClass();
            try {
                03Tj r2 = 03T7.LIZ;
                Field declaredField = r2.getClass().getSuperclass().getDeclaredField("mLogBuffer");
                declaredField.setAccessible(true);
                LinkedList linkedList = (LinkedList) declaredField.get(r2);
                if (linkedList == null || linkedList.size() <= liveRoomFragment.LLLLJI) {
                    return;
                }
                int size = linkedList.size();
                0Rzc.LIZ.getClass();
                if (size >= 0Rzc.LIZ().getBufferThreshold()) {
                    linkedList.clear();
                }
            } catch (Exception unused) {
            }
        }
    }
}
