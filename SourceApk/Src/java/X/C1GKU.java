package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.1GKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKU {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AbstractC251281GKs LIZ(C1GKK c1gkk, boolean z) throws 09uT {
        if (z) {
            int i = C1GKV.LIZ[c1gkk.ordinal()];
            return (i == 1 || i == 2) ? C251321GKw.LIZ : i != 3 ? C251331GKx.LIZ : new C1GKY(EnumC214781Enq.PROCEED);
        }
        switch (C1GKV.LIZ[c1gkk.ordinal()]) {
            case 1:
            case 2:
            case 4:
                return C251321GKw.LIZ;
            case 3:
                return new C1GKY(EnumC214781Enq.PROCEED);
            case 5:
                return new C1GKY(EnumC214781Enq.CANCEL);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
                return C251331GKx.LIZ;
            default:
                throw new 09uT();
        }
    }
}
