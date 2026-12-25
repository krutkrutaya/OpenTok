package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS54S1000000_29_I1;

/* renamed from: X.1GBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBU {
    public static final ArrayList<String> LIZ;

    static {
        new BPEAHandler(Looper.getMainLooper());
        LIZ = new ArrayList<>();
    }

    public static void LIZ(int i, String str, Integer num, String str2) {
        ArrayList<String> arrayList = LIZ;
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
        n nVar = new n();
        nVar.LJJII("refund_request_id", str);
        nVar.LJJIFFI(Integer.valueOf(i), "result");
        if (str2 != null) {
            nVar.LJJII("error_msg", str2);
        }
        if (num != null) {
            nVar.LJJII("error_code", String.valueOf(num.intValue()));
        }
        String string = nVar.toString();
        new C1GVQ();
        C1GVQ.LIZJ("pipo_refund_result", string);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result", String.valueOf(i));
        C246611G2t.LIZ.LIZ(new C1GBV(str)).LIZIZ(linkedHashMap, new AwS54S1000000_29_I1(str, 20));
    }
}
