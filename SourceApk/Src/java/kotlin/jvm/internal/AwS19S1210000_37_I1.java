package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.0583;
import X.084X;
import X.0875;
import X.09Mv;
import X.0AWV;
import X.0CoK;
import X.0d3b;
import X.12Vz;
import X.C195606gM;
import X.C1MZR;
import X.C1NCZ;
import X.C205291MZa;
import X.C205751MaK;
import X.InterfaceC224791NCa;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS19S1210000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1210000_37_I1(C205291MZa c205291MZa, Aweme aweme, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c205291MZa;
        this.l2 = aweme;
        this.z3 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1210000_37_I1(InterfaceC224791NCa interfaceC224791NCa, InterfaceC224791NCa interfaceC224791NCa2, String str, boolean z, Function0<Boolean> function0) {
        super(1);
        this.$t = function0;
        this.l1 = interfaceC224791NCa;
        this.s0 = interfaceC224791NCa2;
        this.z3 = str;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1210000_37_I1(Throwable th, String str, CarrierType carrierType, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = th;
        this.s0 = str;
        this.l2 = carrierType;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS19S1210000_37_I1 awS19S1210000_37_I1, Object obj) {
        0CoK r6 = new 0CoK((Throwable) awS19S1210000_37_I1.l1);
        String str = awS19S1210000_37_I1.s0;
        return 0AWV.LIZ((0AWV) obj, r6, new 084X(new C205751MaK(2, str, (CarrierType) awS19S1210000_37_I1.l2, awS19S1210000_37_I1.z3)), 09Mv.LIZJ(0875.LJII(str)), (UpvoteStruct) null, (Integer) null, 34);
    }

    public static final Object invoke$1(AwS19S1210000_37_I1 awS19S1210000_37_I1, Object obj) {
        0d3b r8 = (0d3b) obj;
        0583<C195606gM> r3 = ((C205291MZa) awS19S1210000_37_I1.l1).LLJJJIL.get();
        if (r3 != null) {
            C195606gM c195606gM = new C195606gM(2, (Aweme) awS19S1210000_37_I1.l2);
            c195606gM.LJIJ = Boolean.valueOf(awS19S1210000_37_I1.z3);
            r3.LLIFFJFJJ(c195606gM);
        }
        C1MZR.LJFF(true, (Aweme) awS19S1210000_37_I1.l2, ((C205291MZa) awS19S1210000_37_I1.l1).LLJJIJI, awS19S1210000_37_I1.s0, "", null, 224);
        r8.LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS19S1210000_37_I1 awS19S1210000_37_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJFF = true;
        r7.LJI(2131830431, new AwS19S1210000_37_I1((C205291MZa) awS19S1210000_37_I1.l1, (Aweme) awS19S1210000_37_I1.l2, awS19S1210000_37_I1.z3, awS19S1210000_37_I1.s0, 1));
        r7.LJIIIIZZ(2131829301, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS19S1210000_37_I1 awS19S1210000_37_I1, Object obj) {
        04q2 r6 = (04q2) obj;
        r6.LIZ = new C1NCZ((InterfaceC224791NCa) awS19S1210000_37_I1.l1, awS19S1210000_37_I1.s0, awS19S1210000_37_I1.z3, (Function0) awS19S1210000_37_I1.l2);
        r6.LIZIZ = "comment_sticker_input_service";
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
