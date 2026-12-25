package kotlin.jvm.internal;

import X.1OTQ;
import X.C02zD;
import X.C0m44;
import X.C91690lfw;
import X.C91740lg1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS15S1210000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS15S1210000_21_I1(SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl2, Map<String, String> map, String str, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l1 = skylightCellLongClickAbilityImpl;
        this.l2 = skylightCellLongClickAbilityImpl2;
        this.s0 = map;
        this.z3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1210000_21_I1(String str, DramaFirstEpisodeAnchorAssem dramaFirstEpisodeAnchorAssem, Context context, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = dramaFirstEpisodeAnchorAssem;
        this.l2 = context;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS15S1210000_21_I1 awS15S1210000_21_I1, Object obj) {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = (SkylightCellLongClickAbilityImpl) awS15S1210000_21_I1.l1;
        Map map = (Map) awS15S1210000_21_I1.l2;
        String str = awS15S1210000_21_I1.s0;
        boolean z = awS15S1210000_21_I1.z3;
        skylightCellLongClickAbilityImpl.getClass();
        SkylightCellLongClickAbilityImpl.LIZLLL("cancel", str, map, z);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [C, java.lang.Object] */
    public static final Object invoke$1(AwS15S1210000_21_I1 awS15S1210000_21_I1, Object obj) {
        C0m44 c0m44 = (C0m44) obj;
        if ((c0m44 instanceof C91690lfw) && c0m44 != null) {
            c0m44.LIZ = new AwS15S1210000_21_I1(awS15S1210000_21_I1.s0, (DramaFirstEpisodeAnchorAssem) awS15S1210000_21_I1.l1, (Context) awS15S1210000_21_I1.l2, awS15S1210000_21_I1.z3, 2).invoke(c0m44.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S1210000_21_I1 awS15S1210000_21_I1, Object obj) {
        StandardTagContentV2 standardTagContentV2 = new StandardTagContentV2(awS15S1210000_21_I1.s0, (String) null);
        DramaFirstEpisodeAnchorAssem dramaFirstEpisodeAnchorAssem = (DramaFirstEpisodeAnchorAssem) awS15S1210000_21_I1.l1;
        Context context = (Context) awS15S1210000_21_I1.l2;
        boolean z = awS15S1210000_21_I1.z3;
        dramaFirstEpisodeAnchorAssem.getClass();
        return 1OTQ.LIZJ((1OTQ) obj, standardTagContentV2, new C91740lg1(DramaFirstEpisodeAnchorAssem.iu(context, z)), 957);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
