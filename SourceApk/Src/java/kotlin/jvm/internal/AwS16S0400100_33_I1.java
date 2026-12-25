package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.0B1w;
import X.0CeB;
import X.0Dal;
import X.0E39;
import X.0E3B;
import X.0GAw;
import X.0JqH;
import X.AbstractC141591Cjy;
import X.C150541CyP;
import X.C150691Cye;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS16S0400100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0000: IPUT (r9 I:int), (r2 I:kotlin.jvm.internal.AwS16S0400100_33_I1) kotlin.jvm.internal.AwS16S0400100_33_I1.$t int, block:B:2:0x0000 */
    public AwS16S0400100_33_I1(033M r3, 033M r4, RootData rootData, Integer num, List<String> list, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = rootData;
        this.l3 = num;
        this.j4 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0400100_33_I1(AbstractC141591Cjy abstractC141591Cjy, long j, Room room, IEcLiveContextAbility iEcLiveContextAbility, EccLivePopupCardVO eccLivePopupCardVO, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141591Cjy;
        this.j4 = j;
        this.l1 = room;
        this.l2 = iEcLiveContextAbility;
        this.l3 = eccLivePopupCardVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0000: IPUT (r9 I:int), (r2 I:kotlin.jvm.internal.AwS16S0400100_33_I1) kotlin.jvm.internal.AwS16S0400100_33_I1.$t int, block:B:2:0x0000 */
    public AwS16S0400100_33_I1(CompletionBlock completionBlock, CompletionBlock<0E3B> completionBlock2, 0Dal r5, 0E39 r6, TemplateItem templateItem, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
        this.l2 = r5;
        this.l3 = r6;
        this.j4 = templateItem;
    }

    public static final Object invoke$0(AwS16S0400100_33_I1 awS16S0400100_33_I1) {
        Room room;
        AbstractC141591Cjy abstractC141591Cjy = (AbstractC141591Cjy) awS16S0400100_33_I1.l0;
        boolean z = false;
        if (!abstractC141591Cjy.LLLJ && awS16S0400100_33_I1.j4 == abstractC141591Cjy.LLLLLIL && (room = abstractC141591Cjy.LLLILZLLLI) != null && room.getId() == ((Room) awS16S0400100_33_I1.l1).getId()) {
            AbstractC141591Cjy abstractC141591Cjy2 = (AbstractC141591Cjy) awS16S0400100_33_I1.l0;
            if (abstractC141591Cjy2.LLLILZ == ((IEcLiveContextAbility) awS16S0400100_33_I1.l2) && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue() && ((AbstractC141591Cjy) awS16S0400100_33_I1.l0).LLLIZZ == ((EccLivePopupCardVO) awS16S0400100_33_I1.l3)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS16S0400100_33_I1 awS16S0400100_33_I1) {
        CompletionBlock completionBlock = (CompletionBlock) awS16S0400100_33_I1.l0;
        0CeB r0 = ((0B1w) ((0Dal) awS16S0400100_33_I1.l1)).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0E3B.class, r0 != null ? r0.getContainerID() : null));
        C150541CyP.LJFF("success", ((0E39) awS16S0400100_33_I1.l2).getTrackParams().getEnterFrom(), ((0E39) awS16S0400100_33_I1.l2).getActivityId(), Integer.valueOf(((TemplateItem) awS16S0400100_33_I1.l3).getType()), Long.valueOf(System.currentTimeMillis() - awS16S0400100_33_I1.j4), null, 32);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S0400100_33_I1 awS16S0400100_33_I1) {
        C150691Cye c150691Cye = C150691Cye.LIZ;
        C150691Cye.LJIIIIZZ((033M) awS16S0400100_33_I1.l0, ((RootData) awS16S0400100_33_I1.l1).authorId, ((Integer) awS16S0400100_33_I1.l2).intValue(), (List) awS16S0400100_33_I1.l3, true);
        C150691Cye.LJIIJ((RootData) awS16S0400100_33_I1.l1, ((Integer) awS16S0400100_33_I1.l2).intValue(), "enter_pre_live", awS16S0400100_33_I1.j4);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
