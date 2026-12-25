package kotlin.jvm.internal;

import X.02zD;
import X.07e7;
import X.C044705td;
import X.C207821Mdf;
import X.C207881Mdl;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS7S0100002_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0100002_37_I1(C207881Mdl c207881Mdl, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c207881Mdl;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final Object invoke$0(AwS7S0100002_37_I1 awS7S0100002_37_I1) {
        C207881Mdl c207881Mdl = (C207881Mdl) awS7S0100002_37_I1.l0;
        float f = awS7S0100002_37_I1.f1;
        float f2 = awS7S0100002_37_I1.f2;
        c207881Mdl.getClass();
        07e7.LJ(new AwS7S0100002_37_I1(c207881Mdl, f, f2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0100002_37_I1 awS7S0100002_37_I1) {
        if (!((C207881Mdl) awS7S0100002_37_I1.l0).LL.LJIIIIZZ.Na3()) {
            C207881Mdl c207881Mdl = (C207881Mdl) awS7S0100002_37_I1.l0;
            if (c207881Mdl.LL.LIZJ != null) {
                PostDiggViewModel postDiggViewModel = c207881Mdl.LLJJIJI;
                if (postDiggViewModel.LLJJIJI) {
                    float f = awS7S0100002_37_I1.f1;
                    float f2 = awS7S0100002_37_I1.f2;
                    C044705td c044705tdLIZ = c207881Mdl.LIZ();
                    if (c044705tdLIZ != null) {
                        c044705tdLIZ.LIZJ(f, f2, null);
                    }
                } else {
                    postDiggViewModel.Na3(new C207821Mdf(c207881Mdl, awS7S0100002_37_I1.f1, awS7S0100002_37_I1.f2));
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
