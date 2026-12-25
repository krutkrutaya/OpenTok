package X;

import com.bytedance.ttnet.TTNetInit;

/* renamed from: X.0vgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215460vgw implements 1UE8 {
    public final int LIZ() {
        int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        0Jh1 r2 = 0Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("networkQuality: ");
        sbLIZ.append(effectiveConnectionType);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return effectiveConnectionType;
    }
}
