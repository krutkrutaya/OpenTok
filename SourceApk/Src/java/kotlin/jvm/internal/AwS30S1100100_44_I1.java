package kotlin.jvm.internal;

import X.02zD;
import X.0AxJ;
import X.C316131b5m;
import X.C316141b5n;
import X.C316261b5z;
import X.C316271b60;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommerceVideoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS30S1100100_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1100100_44_I1(long j, C316141b5n c316141b5n, String str, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l1 = c316141b5n;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1100100_44_I1(long j, String str, C316131b5m c316131b5m, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.s0 = str;
        this.l1 = c316131b5m;
    }

    public static final Object invoke$0(AwS30S1100100_44_I1 awS30S1100100_44_I1, Object obj) {
        0AxJ r11 = (0AxJ) obj;
        C316261b5z.LIZ.getClass();
        r11.withParam(C316261b5z.LIZLLL, Long.valueOf(awS30S1100100_44_I1.j2));
        r11.withParam(C316261b5z.LIZIZ, Long.valueOf(((C316141b5n) awS30S1100100_44_I1.l1).LJII ? 1L : 0L));
        r11.withParam(C316261b5z.LIZJ, awS30S1100100_44_I1.s0);
        C316271b60.LIZ.getClass();
        r11.withParam(C316271b60.LIZLLL, Long.valueOf(((C316141b5n) awS30S1100100_44_I1.l1).LIZ.getAlphaLoadingEffectiveScene()));
        ICommerceVideoService iCommerceVideoService = (ICommerceVideoService) PluggableExtentionKt.pluggableSpi$default(ICommerceVideoService.class, false, false, false, 14, (Object) null);
        if (iCommerceVideoService != null) {
            r11.withParam(C316271b60.LJ, Long.valueOf(iCommerceVideoService.isPlaying() ? 1L : 0L));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S1100100_44_I1 awS30S1100100_44_I1, Object obj) {
        0AxJ r6 = (0AxJ) obj;
        C316271b60.LIZ.getClass();
        r6.withParam(C316271b60.LIZJ, Long.valueOf(awS30S1100100_44_I1.j2));
        r6.withParam(C316271b60.LIZIZ, awS30S1100100_44_I1.s0);
        r6.withParam(C316271b60.LIZLLL, Long.valueOf(((C316131b5m) awS30S1100100_44_I1.l1).LIZ.getAlphaLoadingEffectiveScene()));
        ICommerceVideoService iCommerceVideoService = (ICommerceVideoService) PluggableExtentionKt.pluggableSpi$default(ICommerceVideoService.class, false, false, false, 14, (Object) null);
        if (iCommerceVideoService != null) {
            r6.withParam(C316271b60.LJ, Long.valueOf(iCommerceVideoService.isPlaying() ? 1L : 0L));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
