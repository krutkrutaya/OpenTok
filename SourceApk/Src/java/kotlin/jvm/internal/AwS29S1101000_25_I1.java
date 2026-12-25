package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.09uT;
import X.0xze;
import X.AbstractC179870uDr;
import X.C179780uDi;
import X.C179880uDs;
import X.C179890uDt;
import X.C179900uDu;
import X.C213190vdH;
import X.C213200vdI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS29S1101000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1101000_25_I1(int i, String str, EffectDraftDetailViewModel effectDraftDetailViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.l1 = effectDraftDetailViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1101000_25_I1(C213190vdH c213190vdH, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c213190vdH;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1101000_25_I1(C213200vdI c213200vdI, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c213200vdI;
        this.s0 = str;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS29S1101000_25_I1 awS29S1101000_25_I1, Object obj) {
        C213190vdH c213190vdH = (C213190vdH) awS29S1101000_25_I1.l1;
        String str = awS29S1101000_25_I1.s0;
        int i = awS29S1101000_25_I1.i2;
        c213190vdH.getClass();
        C213190vdH.LIZJ(i, "click", "cancel", str);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS29S1101000_25_I1 awS29S1101000_25_I1, Object obj) throws 09uT {
        0xze r4;
        AbstractC179870uDr c179780uDi;
        C179900uDu c179900uDu = (C179900uDu) obj;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(awS29S1101000_25_I1.i2, c179900uDu.LLJJIJIIJIL.LIZ);
        if ((objLJJLIIIJ instanceof 0xze) && (r4 = (0xze) objLJJLIIIJ) != null) {
            AbstractC179870uDr abstractC179870uDr = r4.LIZJ;
            if (abstractC179870uDr instanceof C179780uDi) {
                c179780uDi = C179890uDt.LIZ;
            } else if (abstractC179870uDr instanceof C179890uDt) {
                c179780uDi = new C179780uDi(awS29S1101000_25_I1.s0);
            } else {
                if (!(abstractC179870uDr instanceof C179880uDs)) {
                    throw new 09uT();
                }
                c179780uDi = C179880uDs.LIZ;
            }
            ArrayList arrayList = new ArrayList(c179900uDu.LLJJIJIIJIL.LIZ);
            ListProtector.set(arrayList, awS29S1101000_25_I1.i2, 0xze.LIZIZ(r4, (CKEDraftInfo) null, (String) null, c179780uDi, false, 0, 0.0f, (String) null, (String) null, false, 131067));
            EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS29S1101000_25_I1.l1;
            effectDraftDetailViewModel.setState(new AwS366S0200000_25_I1(effectDraftDetailViewModel, (EffectDraftDetailViewModel) arrayList, (ArrayList<Object>) 49));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S1101000_25_I1 awS29S1101000_25_I1, Object obj) {
        C213200vdI c213200vdI = (C213200vdI) awS29S1101000_25_I1.l1;
        String str = awS29S1101000_25_I1.s0;
        int i = awS29S1101000_25_I1.i2;
        c213200vdI.getClass();
        C213200vdI.LIZJ(i, "click", "cancel", str);
        return Unit.LIZ;
    }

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
