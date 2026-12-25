package com.ss.android.ugc.aweme.net.partner;

import X.06hx;
import X.070w;
import X.071N;
import X.071i;
import X.0720;
import X.07V9;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.common.applog.NetUtil;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommonParamsTTNetHandler implements NetworkPartner.RequestHandler {
    public static final CommonParamsTTNetHandler LIZ = new CommonParamsTTNetHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r7, 071N r8) {
        if (r7.LIZIZ) {
            int iLIZ = 0720.LIZ();
            if ((iLIZ == 2 || iLIZ == 3) && !0720.LIZ) {
                ((ReentrantLock) 0720.LIZIZ).lock();
                while (!0720.LIZ) {
                    try {
                        0720.LIZJ.await(1000L, TimeUnit.MILLISECONDS);
                    } catch (Throwable unused) {
                    }
                }
                ((ReentrantLock) 0720.LIZIZ).unlock();
            }
            06hx r3 = r7.LIZJ.LJI;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            NetUtil.putCommonParams(linkedHashMap, true);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                r3.LJ((String) entry.getKey(), (String) entry.getValue());
            }
            String strLIZ = r7.LIZJ.LJFF.LIZ();
            Regex regex = 07V9.LIZ;
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "aweme_request_hpack_optimization_v2", "", true);
            if (!Intrinsics.LJI(strLJIILLIIL, 07V9.LIZ.getPattern())) {
                07V9.LIZ = new Regex(strLJIILLIIL);
            }
            if (07V9.LIZ.matches(strLIZ)) {
                r7.LIZLLL.LIZLLL("force_tt_hpack_optimization", "true");
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
