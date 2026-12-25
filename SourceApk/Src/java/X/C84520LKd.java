package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0LKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84520LKd implements 08OB {
    public final Keva LIZ;

    public C84520LKd(Keva keva) {
        this.LIZ = keva;
    }

    public final Number addFeature(String str, Number number, boolean z) {
        if (number == null) {
            return 06oj.LIZIZ(this.LIZ.getString(str, (String) null));
        }
        float fFloatValue = number.floatValue();
        if (z && fFloatValue <= 0.0f) {
            return 06oj.LIZIZ(this.LIZ.getString(str, (String) null));
        }
        Number numberLIZIZ = 06oj.LIZIZ(this.LIZ.getString(str, (String) null));
        if (numberLIZIZ != null) {
            fFloatValue += numberLIZIZ.floatValue();
        }
        this.LIZ.storeString(str, String.valueOf(fFloatValue));
        return Float.valueOf(fFloatValue);
    }

    public final void setFeature(String str, Number number, boolean z) {
        if (number == null) {
            this.LIZ.erase(str);
            return;
        }
        float fFloatValue = number.floatValue();
        if (!z || fFloatValue >= 0.0f) {
            this.LIZ.storeString(str, String.valueOf(fFloatValue));
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureInfo(kevaMap=");
        sbLIZ.append(this.LIZ.getAll());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
