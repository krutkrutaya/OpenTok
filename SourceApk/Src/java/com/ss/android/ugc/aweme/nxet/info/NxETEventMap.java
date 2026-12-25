package com.ss.android.ugc.aweme.nxet.info;

import X.02zF;
import X.02zH;
import X.C07BN;
import com.bytedance.bpea.transmit.IRegister;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NxETEventMap {
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJII;
    public static int LIZ = -1;
    public static final ConcurrentHashMap<Integer, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, JSONObject> LIZJ = new ConcurrentHashMap<>();
    public static final int LIZLLL = -1979025355;
    public static final 02zH LJI = 02zF.LIZJ(new C07BN());

    public static final class NxETEventMapClickRegister implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            NxETEventMap.LIZ = i;
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            return true;
        }
    }

    public static final class NxETEventMapExposeRegister implements IRegister {
        @Override // com.bytedance.bpea.transmit.IRegister
        public final void LIZ(int i) {
            int i2 = NxETEventMap.LIZ;
        }

        @Override // com.bytedance.bpea.transmit.IRegister
        public final boolean enable() {
            return true;
        }
    }

    static {
        new JSONObject();
    }
}
