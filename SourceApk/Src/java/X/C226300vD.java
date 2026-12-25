package X;

import com.bytedance.android.btm.impl.setting.FeatureModel;

/* renamed from: X.00vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C226300vD {
    public static final boolean LIZ() {
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "aLog", Integer.valueOf(featureModelLIZJ.aLog));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.aLog;
        featureModelLIZJ.aLog = iIntValue;
        return iIntValue == 1;
    }
}
