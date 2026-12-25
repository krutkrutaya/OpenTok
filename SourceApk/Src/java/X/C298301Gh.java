package X;

import com.bytedance.android.bcm.api.model.BcmParams;

/* renamed from: X.01Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C298301Gh {
    public BcmParams LIZ;
    public BcmParams LIZIZ;
    public BcmParams LIZJ;

    public static void LIZ(09Qu r1, BcmParams bcmParams) {
        BcmParams bcmParams2 = (BcmParams) r1.get();
        if (bcmParams2 == null) {
            bcmParams2 = new BcmParams();
        }
        bcmParams2.merge(bcmParams);
        r1.set(bcmParams2);
    }
}
