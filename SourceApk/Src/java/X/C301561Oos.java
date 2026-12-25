package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;

/* renamed from: X.1Oos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301561Oos implements InterfaceC301571Oot {
    public static final C301561Oos LIZ = new C301561Oos();
    public static final int LIZIZ = LiveSkylightNearByEntranceSetting.nearbyRejectLocationMaxTimes();

    public static final void LIZ() {
        0AFA<Integer> r2 = InterfaceC32090HDk.a5;
        if (((Number) r2.LIZIZ()).intValue() >= LIZIZ) {
            return;
        }
        r2.LJFF(Integer.valueOf(((Number) r2.LIZIZ()).intValue() + 1));
    }
}
