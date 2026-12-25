package X;

import android.os.SystemClock;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ttnet.TTNetInit;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;

/* renamed from: X.1OIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287821OIq {
    public static final C287821OIq LIZ = new C287821OIq();
    public static final Map<Integer, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(0, "anchor"), new Pair(1, "guest"), new Pair(2, "sender"), new Pair(3, "user")});
    public static volatile int LIZJ;
    public static volatile long LIZLLL;
    public static volatile Boolean LJ;
    public static volatile Boolean LJFF;

    public static void LIZ(Runnable runnable) {
        040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new 0Yy6(runnable, (03z4) null), 2);
    }

    public static long LIZIZ(C287821OIq c287821OIq, File file) {
        c287821OIq.getClass();
        return LIZJ(file, true);
    }

    public static long LIZJ(File file, boolean z) {
        File[] fileArrListFiles;
        try {
            StructStat structStatLstat = Os.lstat(file.getAbsolutePath());
            long jLIZJ = z ? structStatLstat.st_blocks * 512 : 0L;
            if (!OsConstants.S_ISDIR(structStatLstat.st_mode) || (fileArrListFiles = file.listFiles()) == null) {
                return jLIZJ;
            }
            05V8 r2 = new 05V8(fileArrListFiles);
            while (r2.hasNext()) {
                jLIZJ += LIZJ((File) r2.next(), true);
            }
            return jLIZJ;
        } catch (Throwable unused) {
            return file.length();
        }
    }

    public static JSONArray LIZLLL(GiftMessage giftMessage) {
        JSONArray jSONArray = new JSONArray();
        if (giftMessage.LLJJIJIIJIL) {
            jSONArray.put(2);
        }
        if (15Xa.LIZJ()) {
            jSONArray.put(0);
            return jSONArray;
        }
        0SGQ.LIZ.getClass();
        if (0SGQ.LJJIJ()) {
            jSONArray.put(1);
            return jSONArray;
        }
        jSONArray.put(3);
        return jSONArray;
    }

    public static boolean LJ() {
        0Pfh liveCore;
        0pJk r0;
        Integer numValueOf;
        InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (interfaceC201970isI == null || (liveCore = interfaceC201970isI.getLiveCore()) == null || (r0 = liveCore.LJIILLIIL()) == null || (numValueOf = Integer.valueOf(r0.getCameraState())) == null) {
            return false;
        }
        return numValueOf.intValue() == 2 || numValueOf.intValue() == 3;
    }

    public static boolean LJFF() {
        Boolean bool = LJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zIsPad = 04jJ.LIZJ(IHostPad.class).isPad();
        LJ = Boolean.valueOf(zIsPad);
        return zIsPad;
    }

    public static boolean LJI() {
        Boolean bool = LJFF;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zWH2 = 04jJ.LIZJ(IHostPad.class).WH2();
        LJFF = Boolean.valueOf(zWH2);
        return zWH2;
    }

    public static int LJII() {
        Integer numValueOf;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - LIZLLL > 10000) {
            LIZLLL = jElapsedRealtime;
            try {
                numValueOf = Integer.valueOf(TTNetInit.getEffectiveConnectionType());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            LIZJ = numValueOf.intValue();
        }
        return LIZJ;
    }

    public static void LJIIIIZZ(String str, C1O50 c1o50, String str2) {
        if (c1o50 == null) {
            return;
        }
        HashMap map = new HashMap();
        Map<String, String> map2 = c1o50.LJIIIIZZ;
        if (map2 != null) {
            map.putAll(map2);
        }
        map.put(str, str2);
        c1o50.LJIIIIZZ = map;
    }

    public static void LJIIIZ(1XAA r2, String str) {
        if (r2 != null) {
            if (r2.LIZLLL) {
                r2.LJIILJJIL.put(str, Long.valueOf(System.currentTimeMillis()));
            } else {
                r2.LJIILJJIL.put(str, Long.valueOf(0Mqc.LIZ()));
            }
        }
    }

    public static void LJIIJ(Runnable runnable) {
        040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new 0Yy8(runnable, (03z4) null), 2);
    }
}
