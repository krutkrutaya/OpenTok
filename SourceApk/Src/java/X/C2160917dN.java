package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.feed.NearbyTabLiveSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* renamed from: X.17dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2160917dN implements 0Roj {
    public final /* synthetic */ Map LIZ;
    public final /* synthetic */ Map LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ long LJFF;

    public C2160917dN(long j, long j2, String str, String str2, String str3, Map map, Map map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = str;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final void LIZ(Throwable th) {
        0Rof.LIZ = false;
        10Sx.LJFF(2131856725);
        06Q7.LJI("NewFeedStyleEntranceUtils", th);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.17dO] */
    public final void LIZIZ(final 0Ruq r17) {
        final Map map = this.LIZ;
        Map map2 = this.LIZIZ;
        final String str = this.LIZJ;
        String str2 = this.LIZLLL;
        final long j = this.LJ;
        final long j2 = this.LJFF;
        ?? r8 = new Function2() { // from class: X.17dO
            public final Object invoke(Object obj, Object obj2) {
                Map map3 = map;
                String str3 = str;
                long j3 = j;
                long j4 = j2;
                0Ruq r13 = r17;
                0Ruq r6 = (0Ruq) obj2;
                0Rof.LIZ = false;
                if (!((Boolean) obj).booleanValue()) {
                    10Sx.LJFF(2131856725);
                } else if (r6 != null) {
                    0Rof.LJIIIZ(j3, j4, r6, str3, map3);
                } else {
                    0Rof.LJIIIZ(j3, j4, r13, str3, map3);
                }
                return Unit.LIZ;
            }
        };
        if (!TextUtils.equals((CharSequence) map.get("enter_from_merge"), "homepage_nearby") || !TextUtils.equals((CharSequence) map.get("enter_method"), "live_cover")) {
            r8.invoke(Boolean.TRUE, null);
            return;
        }
        if (r17 != null && !06lM.LIZ(r17.LIZ)) {
            r8.invoke(Boolean.TRUE, null);
            return;
        }
        if (!NearbyTabLiveSetting.INSTANCE.getValue()) {
            10Sx.LJFF(2131862634);
            return;
        }
        final AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1((C2161017dO) r8, 40);
        map.put("enter_from_merge", "nearby_recommend");
        map.put("enter_method", "homepage_nearby");
        0Rol.LIZJ(str, "nearby_tab_live_feed_empty_rec_refresh", str2, new 0Roj() { // from class: X.17dM
            public final void LIZ(Throwable th) {
                awS582S0100000_30_I1.invoke(Boolean.FALSE, (Object) null);
                06Q7.LJI("NewFeedStyleEntranceUtils", th);
            }

            public final void LIZIZ(0Ruq r3) {
                if (0H7a.LJJIJL(r3 != null ? r3.LIZ : null)) {
                    10Sx.LJIILIIL(050n.LJIJI(2131844710));
                }
                awS582S0100000_30_I1.invoke(Boolean.TRUE, r3);
            }
        }, map2);
    }
}
