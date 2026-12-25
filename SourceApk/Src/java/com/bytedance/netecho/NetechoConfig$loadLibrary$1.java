package com.bytedance.netecho;

import X.02zz;
import X.038W;
import X.03Jr;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class NetechoConfig$loadLibrary$1 extends 03Jr implements Function1<String, Unit> {
    public static final NetechoConfig$loadLibrary$1 INSTANCE = new NetechoConfig$loadLibrary$1();

    public NetechoConfig$loadLibrary$1() {
        super(1);
    }

    public static void INVOKESTATIC_com_bytedance_netecho_NetechoConfig$loadLibrary$1_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public final String getName() {
        return "loadLibrary";
    }

    public final 038W getOwner() {
        return 02zz.LIZ(System.class);
    }

    public final String getSignature() {
        return "loadLibrary(Ljava/lang/String;)V";
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return Unit.LIZ;
    }

    public final void invoke(String str) {
        INVOKESTATIC_com_bytedance_netecho_NetechoConfig$loadLibrary$1_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(str);
    }
}
