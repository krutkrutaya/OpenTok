package X;

import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C576708hn extends C02zD implements Function0<List<? extends InterfaceC577008hq>> {
    public C576708hn() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends InterfaceC577008hq> invoke() {
        return AnonymousClass0304.LJIIJJI(C577408hu.LIZ, new InterfaceC577008hq() { // from class: X.08hx
            public static final ECSparkPreloadConfigItem[] LIZIZ = new ECSparkPreloadConfigItem[0];

            @Override // X.InterfaceC577008hq
            public final List<ECSparkPreloadConfigItem> LIZ() {
                Object[] objArr;
                if (C577408hu.LIZIZ().enable && (objArr = (Object[]) m.LJIIIZ().LJIJI(ECSparkPreloadConfigItem[].class, LIZIZ, "ecom_spark_common_preload_config_ext1", true)) != null) {
                    return C03BU.LJLJLLL(objArr);
                }
                return null;
            }
        }, new InterfaceC577008hq() { // from class: X.08hy
            public static final ECSparkPreloadConfigItem[] LIZIZ = new ECSparkPreloadConfigItem[0];

            @Override // X.InterfaceC577008hq
            public final List<ECSparkPreloadConfigItem> LIZ() {
                Object[] objArr;
                if (C577408hu.LIZIZ().enable && (objArr = (Object[]) m.LJIIIZ().LJIJI(ECSparkPreloadConfigItem[].class, LIZIZ, "ecom_spark_common_preload_config_ext2", true)) != null) {
                    return C03BU.LJLJLLL(objArr);
                }
                return null;
            }
        });
    }
}
