package X;

import com.bytedance.android.btm.api.BtmSDK;

/* renamed from: X.01Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C312001Lo {
    public static final int LIZ() {
        return ((C2714015y.LIZ.getInitPrerequisites() & 6) << 2) + BtmSDK.INSTANCE.getService().getInitPrerequisites();
    }

    public static final int LIZIZ() {
        return (C2714015y.LIZ.getInitStatus() << 2) + BtmSDK.INSTANCE.getService().getInitStatus();
    }
}
