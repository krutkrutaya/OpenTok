package com.ss.android.ugc.aweme.ecommerce.proto;

import X.02y4;
import X.03FD;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.099q;
import X.0AG6;
import X.0AIX;
import X.0I53;
import X.0I58;
import X.0NK3;
import X.0qba;
import X.1YeS;
import X.C07IO;
import X.C220206kK;
import X.InterfaceC153106Yv;
import X.InterfaceC66710PcV;
import com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbDecodeConfigModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomProtobufServiceImpl implements IEcomProtobufService {
    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final 0NK3 LIZ(byte[] bArr) {
        try {
            1YeS r2 = (1YeS) 1YeS.ADAPTER.decode(bArr);
            if (r2 != null) {
                return new 0NK3(r2.code.intValue(), r2.message);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final void LIZIZ(String str, String str2) {
        Map map;
        099q r0 = 099q.LIZ;
        03FD<EcHybridPbDecodeConfigModel> r02 = (List) ((Map) C07IO.LIZJ.getValue()).get(str);
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        for (EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel : r02) {
            Map<String, Object> map2 = ecHybridPbDecodeConfigModel.apiTriggerPreloadDisk;
            Object obj = map2 != null ? map2.get(str) : null;
            if ((obj instanceof Map) && (map = (Map) obj) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str3 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (!(value instanceof Double)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str3);
                        sbLIZ.append('=');
                        sbLIZ.append(value);
                        if (!c0.LJJIJIIJI(str2, 02y4.LIZIZ(sbLIZ), false)) {
                            break;
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str3);
                        sbLIZ2.append('=');
                        sbLIZ2.append((int) ((Number) value).doubleValue());
                        if (!c0.LJJIJIIJI(str2, 02y4.LIZIZ(sbLIZ2), false)) {
                            break;
                        }
                    }
                }
            }
            String str4 = ecHybridPbDecodeConfigModel.channelName;
            if (str4 != null) {
                099q r03 = 099q.LIZ;
                C220206kK c220206kKLIZIZ = 099q.LIZIZ(str4);
                Object objPutIfAbsent = 099q.LIZLLL.putIfAbsent(str4, c220206kKLIZIZ);
                if (objPutIfAbsent == null) {
                    objPutIfAbsent = c220206kKLIZIZ;
                }
                if (objPutIfAbsent == c220206kKLIZIZ) {
                    c220206kKLIZIZ.start();
                    return;
                } else {
                    c220206kKLIZIZ.LIZ((CancellationException) null);
                    return;
                }
            }
            return;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final boolean LIZJ(String str) {
        EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel = (EcHybridPbDecodeConfigModel) C07IO.LIZIZ().get(str);
        return ecHybridPbDecodeConfigModel != null && ecHybridPbDecodeConfigModel.enableNaPrefetch;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final void LIZLLL() {
        Map map = (Map) C07IO.LIZIZ.getValue();
        if (map.isEmpty()) {
            return;
        }
        Set<String> setLLILII = 03SI.LLILII(map.values());
        0AIX r0 = 0AIX.LIZ;
        0qba r02 = 0qba.LIZ;
        synchronized (0I53.LIZ) {
            for (String str : setLLILII) {
                0I53.LIZIZ.put(str, Long.valueOf(0I53.LIZ(str) + 1));
            }
            for (String str2 : map.keySet()) {
                Iterator it = 0AIX.LJ.iterator();
                while (it.hasNext()) {
                    0AIX.LJFF.remove(0AIX.LIZIZ(str2, (0AG6) it.next()));
                }
            }
            Iterator it2 = 0qba.LIZIZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC66710PcV) it2.next()).LIZ(setLLILII);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final boolean LJ(String str) {
        InterfaceC153106Yv interfaceC153106Yv;
        099q r0 = 099q.LIZ;
        String strLIZ = C07IO.LIZ(str);
        if (strLIZ == null || (interfaceC153106Yv = (InterfaceC153106Yv) 099q.LIZLLL.get(strLIZ)) == null || !interfaceC153106Yv.isCompleted()) {
            return false;
        }
        try {
            return interfaceC153106Yv.LIZIZ() != null;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r6, X.0AG6 r7, byte[] r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0Z5b
            if (r0 == 0) goto L4f
            r4 = r9
            X.0Z5b r4 = (X.0Z5b) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L7f
            byte[] r8 = r4.LLJJIJIIJIL
            X.0AG5 r7 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L2a:
            X.0NIs r3 = (X.0NIs) r3
            if (r3 == 0) goto L5d
            java.lang.System.currentTimeMillis()
            java.lang.Object r0 = r3.LIZ(r8)
            if (r0 == 0) goto L55
            return r0
        L38:
            X.042g.LIZIZ(r3)
            java.lang.System.currentTimeMillis()
            X.0AIX r0 = X.0AIX.LIZ
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r8
            r4.LLJJJIL = r1
            java.lang.Object r3 = r0.LIZJ(r6, r7, r4)
            if (r3 != r2) goto L2a
            return r2
        L4f:
            X.0Z5b r4 = new X.0Z5b
            r4.<init>(r5, r9)
            goto L12
        L55:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "fail: decode result is null"
            r1.<init>(r0)
            throw r1
        L5d:
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fail: no decoder, apiPath="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", type="
            r1.append(r0)
            java.lang.String r0 = r7.getName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.proto.EcomProtobufServiceImpl.LJFF(java.lang.String, X.0AG6, byte[], X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final void LJI(String str) {
        long jLIZ;
        0AIX r0 = 0AIX.LIZ;
        String strLIZ = C07IO.LIZ(str);
        synchronized (0I53.LIZ) {
            jLIZ = 0I53.LIZ(strLIZ);
        }
        0AIX.LIZLLL(jLIZ, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService
    public final void onEvent(String str, JSONObject jSONObject) {
        long jLIZ;
        Set<Map.Entry> setEntrySet;
        0AIX r0 = 0AIX.LIZ;
        if (str != null) {
            03FD<EcHybridPbDecodeConfigModel> r02 = (List) ((Map) C07IO.LIZLLL.getValue()).get(str);
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            for (EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel : r02) {
                Map<String, Object> map = ecHybridPbDecodeConfigModel.eventTriggerPreloadMemory;
                Object obj = map != null ? map.get(str) : null;
                Map map2 = obj instanceof Map ? (Map) obj : null;
                if (jSONObject != null) {
                    if (map2 != null && (setEntrySet = map2.entrySet()) != null) {
                        for (Map.Entry entry : setEntrySet) {
                            String str2 = (String) entry.getKey();
                            Object value = entry.getValue();
                            try {
                                if (!(value instanceof Double)) {
                                    String string = value.toString();
                                    Object objOpt = jSONObject.opt(str2);
                                    if (!Intrinsics.LJI(string, objOpt != null ? objOpt.toString() : null)) {
                                        break;
                                    }
                                } else if (((int) ((Number) value).doubleValue()) == jSONObject.optInt(str2)) {
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                    String str3 = ecHybridPbDecodeConfigModel.apiPath;
                    if (str3 != null) {
                        String strLIZ = C07IO.LIZ(str3);
                        synchronized (0I53.LIZ) {
                            jLIZ = 0I53.LIZ(strLIZ);
                        }
                        040A.LIZLLL(0AIX.LIZJ, (CoroutineContext) null, (040F) null, new 0I58(jLIZ, str3, (03z4) null), 3);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
