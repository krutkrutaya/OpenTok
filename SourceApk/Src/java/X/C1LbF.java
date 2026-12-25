package X;

import android.graphics.Typeface;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS90S1000000_36_I1;

/* renamed from: X.1LBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBF implements Runnable {
    public final /* synthetic */ File LL;
    public final /* synthetic */ 01de LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    public C1LBF(File file, 01de r2, Function0<Unit> function0, String str, Map<String, String> map) {
        this.LL = file;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
    }

    public final void LIZ() {
        if (this.LL == null || !this.LLJJIJI.isAttachedToWindow()) {
            if (this.LL == null) {
                new AwS90S1000000_36_I1(this.LLJJIJIL, 1).invoke();
            }
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        01de r5 = this.LLJJIJI;
        File file = this.LL;
        String str = this.LLJJIJIL;
        Map<String, String> map = this.LLJJJ;
        try {
            r5.setAnimation(new 02yC(file), str);
            if (map != null && !map.isEmpty()) {
                if (!05Ch.LIZLLL(r5.getContext())) {
                    00Qq r4 = new 00Qq(r5);
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        ((HashMap) r4.LIZ).put(entry.getKey(), entry.getValue());
                        01de r0 = r4.LIZIZ;
                        if (r0 != null) {
                            r0.invalidate();
                        }
                    }
                    r5.setTextDelegate(r4);
                }
                r5.setFontAssetDelegate(new 00Qr() { // from class: X.1LBG
                    public final Typeface LIZ(String str2, String str3, String str4) {
                        int i;
                        if (str3 != null) {
                            try {
                                int iHashCode = str3.hashCode();
                                if (iHashCode != -1994163307) {
                                    if (iHashCode != 2076325) {
                                        if (iHashCode == 1287551795 && str3.equals("SemiBold")) {
                                            i = 600;
                                        }
                                    } else if (str3.equals("Bold")) {
                                        i = 700;
                                    }
                                    i = 400;
                                } else {
                                    if (!str3.equals("Medium")) {
                                        i = 400;
                                    }
                                    i = 600;
                                }
                            } catch (Exception e) {
                                new AwS526S0100000_36_I1(e, 1049).invoke();
                                return Typeface.DEFAULT;
                            }
                        } else {
                            i = 400;
                        }
                        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, i, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
                        return typefaceLIZIZ == null ? Typeface.DEFAULT : typefaceLIZIZ;
                    }
                });
            }
            r5.playAnimation();
        } catch (Exception e) {
            new AwS526S0100000_36_I1(e, 1050).invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiLottieLoader@a813.bindFromGecko$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiLottieLoader@a813.bindFromGecko$1$1");
        }
        02xm.LIZIZ("PoiLottieLoader@a813.bindFromGecko$1$1");
    }
}
