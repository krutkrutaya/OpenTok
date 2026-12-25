package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300531IEd {
    public static C300631IEn LIZ(0OUZ r24) {
        02zH r3 = C216781Eu8.LIZ;
        int iIntValue = ((Number) r3.getValue()).intValue();
        int i = 2;
        if ((iIntValue == 1 || iIntValue == 2) && ((Number) r3.getValue()).intValue() == 1) {
            i = 1;
        } else {
            int iIntValue2 = ((Number) r3.getValue()).intValue();
            if ((iIntValue2 != 1 && iIntValue2 != 2) || ((Number) r3.getValue()).intValue() != 2) {
                return null;
            }
        }
        if (Intrinsics.LJI(r24.LIZ, "canvas_generate_playable") && r24.LJI == 1UN3.STREAM_STATUS_FINISH.getValue() && !C300541IEe.LIZJ(r24)) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) 0OUY.LIZ(r24);
            String str = (String) linkedHashMap.get("canvas.playable_gen.version_id");
            if (str != null && (!c0.LJJJJJ(str))) {
                String str2 = (String) linkedHashMap.get("canvas.playable_gen.post_id");
                if (str2 == null) {
                    str2 = "";
                }
                C1I1B c1i1b = new C1I1B(str, str2, null, null, null, null, false, null, null, null, null, null, null, C1I2C.REMIX, null, null, 57276, null);
                BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                return new C300631IEn(i, new AwS568S0100000_16_I1(bPEAHandler, 33), new AwS556S0100000_35_I1(bPEAHandler, 638), new AwS525S0100000_35_I1(c1i1b, 1305));
            }
        }
        return null;
    }
}
