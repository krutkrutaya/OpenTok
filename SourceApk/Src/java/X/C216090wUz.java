package X;

import android.util.LruCache;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.GuitarBundle;
import com.ss.android.ugc.aweme.poi.PokerBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216090wUz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TokenCert LL;
    public final /* synthetic */ TokenCert LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C216520wVg LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216090wUz(TokenCert tokenCert, TokenCert tokenCert2, long j, C216520wVg c216520wVg, int i) {
        super(0);
        this.LL = tokenCert;
        this.LLJJIJI = tokenCert2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c216520wVg;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        0HVJ r2 = 0HVJ.LIZ;
        TokenCert tokenCert = this.LL;
        TokenCert tokenCert2 = this.LLJJIJI;
        final C216520wVg c216520wVg = this.LLJJIJIL;
        final int i = this.LLJJJ;
        r2.LJIIZILJ("poi", "location_services", tokenCert, tokenCert2, new 0IAK() { // from class: X.0wVl
            public final void LIZ(LocationData locationData) {
                try {
                    GuitarBundle guitarBundle = new GuitarBundle(locationData.latitude, locationData.longitude);
                    PokerBundle pokerBundleLIZ = 1QdS.LIZ(locationData);
                    C216520wVg c216520wVg2 = c216520wVg;
                    long j = i;
                    double d = guitarBundle.longitude;
                    double d2 = guitarBundle.latitude;
                    c216520wVg2.getClass();
                    C216040wUu.LIZIZ(c216520wVg2, j, 00fM.I3(C216520wVg.LJ(d, d2, 0)));
                    LruCache<String, PokerBundle> lruCache = C216580wVm.LIZ;
                    Double dValueOf = Double.valueOf(guitarBundle.longitude);
                    Double dValueOf2 = Double.valueOf(guitarBundle.latitude);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(dValueOf);
                    sbLIZ.append(',');
                    sbLIZ.append(dValueOf2);
                    C216580wVm.LIZ.put(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ)), pokerBundleLIZ);
                    C216520wVg.LIZJ = true;
                } catch (IllegalAccessException e) {
                    C216520wVg c216520wVg3 = c216520wVg;
                    int i2 = i;
                    c216520wVg3.getClass();
                    05xg.LJI("EffectGuitarHandler", e);
                    C216040wUu.LIZIZ(c216520wVg3, i2, 00fM.I3(C216520wVg.LJ(0.0d, 0.0d, 3)));
                }
            }

            public final void onError(int i2, String str) {
                C216520wVg c216520wVg2 = c216520wVg;
                int i3 = i;
                c216520wVg2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i2);
                sbLIZ.append(' ');
                sbLIZ.append(str);
                05xg.LJFF("EffectGuitarHandler", 02y4.LIZIZ(sbLIZ));
                C216040wUu.LIZIZ(c216520wVg2, i3, 00fM.I3(C216520wVg.LJ(0.0d, 0.0d, 3)));
            }
        }, Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
