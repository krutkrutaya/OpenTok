package com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.communication;

import X.00fM;
import X.03ls;
import X.064S;
import X.06FZ;
import X.06oR;
import X.06qh;
import X.06sb;
import X.06t0;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.C1QBB;
import X.C1QBD;
import X.InterfaceC244781QAk;
import Y.ARunnableS8S0310000_39_I1;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SccNetAdapter implements InterfaceC244781QAk {
    public ExecutorService LIZ;

    public interface TTNetAdapterApi {
        @06t0
        @06qh({"x-tt-dataflow-id: 671088649", "x-tt-pns-dt-pass-id: 268959745"})
        064S<TypedInput> doGet(@06vA String str, @06uu boolean z, @06ue(encode = true) Map<String, String> map, @06uS Object obj, @06uh List<06FZ> list);

        @06oR(method = "{CUSTOM}")
        @06qh({"x-tt-dataflow-id: 671088649", "x-tt-pns-dt-pass-id: 268959745"})
        064S<TypedInput> send(@06sb("CUSTOM") String str, @06vA String str2, @06uu boolean z, @06ue(encode = true) Map<String, String> map, @06uS Object obj, @06uW TypedOutput typedOutput, @06uh List<06FZ> list);
    }

    @Override // X.InterfaceC244781QAk
    public final void LIZ(C1QBD c1qbd, C1QBB c1qbb, boolean z) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = 00fM.e4(3);
                }
            }
        }
        ExecutorService executorService = this.LIZ;
        if (executorService != null) {
            executorService.execute(new ARunnableS8S0310000_39_I1(this, c1qbd, z, c1qbb, 1));
        }
    }

    public final Map<String, List<String>> LIZIZ(List<06FZ> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        HashMap map = new HashMap();
        for (06FZ r2 : list) {
            if (r2 != null) {
                if (map.get(r2.LIZ) == null) {
                    map.put(r2.LIZ, new ArrayList());
                }
                List list2 = (List) map.get(r2.LIZ);
                if (03ls.LJI(list2)) {
                    list2.add(r2.LIZIZ);
                }
            }
        }
        return map;
    }
}
