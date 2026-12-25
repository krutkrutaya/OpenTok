package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C678702lz extends 02zD implements Function0<Boolean> {
    public C678702lz() {
        super(0);
    }

    public final Object invoke() {
        Keva keva = C01PP.LIZ;
        int iNextInt = keva.getInt("storage_access_hit_sampling", -1);
        if (iNextInt == -1) {
            iNextInt = 03BK.Default.nextInt(100);
            keva.storeInt("storage_access_hit_sampling", iNextInt);
        }
        return Boolean.valueOf(((double) (iNextInt % 100)) / 100.0d < ((double) ((Number) C01PP.LIZIZ.getValue()).floatValue()));
    }
}
