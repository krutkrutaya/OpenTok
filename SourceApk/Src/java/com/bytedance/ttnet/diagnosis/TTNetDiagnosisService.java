package com.bytedance.ttnet.diagnosis;

import X.02y4;
import X.06hF;
import X.06kG;
import X.1abu;
import com.bytedance.ttnet.TTNetInit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTNetDiagnosisService {
    public static final Map<Integer, String> sTypeStringMap;

    static {
        HashMap map = new HashMap();
        sTypeStringMap = map;
        map.put(0, "DNS_RESOLVE_TARGET");
        map.put(1, "RACE_TARGETS");
        map.put(2, "ACCELERATE_TARGET");
        map.put(3, "DIAGNOSE_TARGET");
        map.put(4, "DIAGNOSE_V2_TARGET");
        map.put(5, "RAW_DETECT_TARGETS");
    }

    public static IDiagnosisRequest createRequest(int i, String str, int i2, int i3) {
        return createRequest(i, str, i2, 0, i3);
    }

    public static IDiagnosisRequest createRequest(int i, String str, int i2, int i3, int i4) {
        if (!isOneTargetRequestType(i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Type ");
            sbLIZ.append(requestTypeToString(i));
            sbLIZ.append(" of request should be created with multiple targets.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (!isValidNetDetect(i, i2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Illegal netDetectType: ");
            sbLIZ2.append(i2);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (i != 0 && i != 2 && i != 3 && i != 4) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return new 1abu(i, arrayList, i2, i3, i4);
    }

    public static IDiagnosisRequest createRequest(int i, List<String> list, int i2, int i3) {
        if (isOneTargetRequestType(i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Type ");
            sbLIZ.append(requestTypeToString(i));
            sbLIZ.append(" of request should be created with only one target.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (isValidNetDetect(i, i2)) {
            if (i == 1 || i == 5) {
                return new 1abu(i, list, i2, 0, i3);
            }
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Illegal netDetectType: ");
        sbLIZ2.append(i2);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }

    public static 06hF getCronetHttpClient() {
        if (06kG.LIZ()) {
            return 06hF.LIZLLL(TTNetInit.getTTNetDepend().getContext());
        }
        throw new UnsupportedOperationException("Cronet is not enabled");
    }

    public static boolean isOneTargetRequestType(int i) {
        if (i != 0) {
            if (i == 1) {
                return false;
            }
            if (i != 2 && i != 3 && i != 4) {
                if (i == 5) {
                    return false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal request type: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        return true;
    }

    public static boolean isValidNetDetect(int i, long j) {
        if (i == 0) {
            return true;
        }
        if (i != 1) {
            if (i == 2) {
                return j == 1 || j == 2 || j == 64;
            }
            if (i == 3 || i == 4) {
                return true;
            }
            if (i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal request type: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        return ((-1) & j) != 0 && (j & 0) == 0;
    }

    public static void reportUserLog(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            if (getCronetHttpClient() != null) {
                06hF.LIZIZ();
                06hF.LIZJ.reportNetDiagnosisUserLog(str);
            }
        } catch (Exception unused) {
        }
    }

    public static String requestTypeToString(int i) {
        return sTypeStringMap.get(Integer.valueOf(i));
    }
}
