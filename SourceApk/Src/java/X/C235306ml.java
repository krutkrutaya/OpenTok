package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.06ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C235306ml {
    public final int LIZ;
    public final int LIZIZ;
    public int LIZJ;

    public C235306ml() {
        try {
            String[] strArrSplit = "05:00".split(":");
            this.LIZ = CastIntegerProtector.parseInt(strArrSplit[0]);
            this.LIZIZ = CastIntegerProtector.parseInt(strArrSplit[1]);
        } catch (Exception unused) {
            this.LIZ = 5;
            this.LIZIZ = 0;
        }
        this.LIZJ = 0;
    }
}
