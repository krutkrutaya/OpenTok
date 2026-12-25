package kotlin.jvm.internal;

import X.02zD;
import X.0iSS;
import X.0ieW;
import X.0iec;
import X.0s6F;
import X.10ke;
import X.1Kw7;
import X.1NK5;
import X.AbstractC289251Tvn;
import X.C287261Tsa;
import X.C287371Tsl;
import X.C287381Tsm;
import X.C287391Tsn;
import X.C287911Ttd;
import X.C289021TvQ;
import X.C289051TvT;
import X.C289071TvV;
import X.C289421Tw4;
import X.C289741Twa;
import X.C289771Twd;
import X.C289781Twe;
import X.EnumC288061Tts;
import X.InterfaceC289761Twc;
import X.InterfaceC290741TyC;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS41S0310000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0310000_41_I1(10ke r3, C287371Tsl c287371Tsl, 1NK5 r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c287371Tsl;
        this.l2 = r5;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0310000_41_I1(C289781Twe c289781Twe, boolean z, C289771Twd c289771Twd, C287911Ttd c287911Ttd, int i) {
        super(1);
        this.$t = i;
        this.l0 = c289781Twe;
        this.z3 = z;
        this.l1 = c289771Twd;
        this.l2 = c287911Ttd;
    }

    public static final Object invoke$0(AwS41S0310000_41_I1 awS41S0310000_41_I1, Object obj) {
        InterfaceC289761Twc interfaceC289761Twc;
        1Kw7 r2;
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj;
        C289741Twa c289741Twa = (C289741Twa) ((C289781Twe) awS41S0310000_41_I1.l0).LIZJ.LLLLLIL.getValue();
        if (c289741Twa == null || c289741Twa.LIZIZ == null) {
            C289051TvT.LIZIZ(abstractC289251Tvn, ((C289771Twd) awS41S0310000_41_I1.l1).LIZ.LJII, ((C289781Twe) awS41S0310000_41_I1.l0).LIZLLL, C289051TvT.LJFF(abstractC289251Tvn.LIZ.LIZIZ, ((C289781Twe) awS41S0310000_41_I1.l0).LIZLLL, awS41S0310000_41_I1.z3));
            C289781Twe c289781Twe = (C289781Twe) awS41S0310000_41_I1.l0;
            Function2<String, AbstractC289251Tvn, Unit> function2 = c289781Twe.LJFF;
            if (function2 != null) {
                function2.invoke(((C289771Twd) awS41S0310000_41_I1.l1).LIZ.LJII, abstractC289251Tvn);
            } else if (awS41S0310000_41_I1.z3) {
                DecorationViewModel decorationViewModel = c289781Twe.LIZJ;
                C287911Ttd c287911Ttd = (C287911Ttd) awS41S0310000_41_I1.l2;
                0iSS r5 = decorationViewModel.LLLFFI.get(abstractC289251Tvn.LIZ.LIZIZ);
                if (r5 != null) {
                    1Kw7 dataProvider = decorationViewModel.getDataProvider(EnumC288061Tts.MULTI_BOARD);
                    if ((dataProvider instanceof 1Kw7) && (r2 = dataProvider) != null) {
                        String str = abstractC289251Tvn.LJI.LIZ;
                        if (str == null) {
                            str = "";
                        }
                        if (str.length() != 0) {
                            r2.LIZJ = 0s6F.LIZ(str);
                        }
                    }
                    TemplateUsageHandler templateUsageHandler = decorationViewModel.LLJJLIIIJLLLLLLLZ;
                    Map<String, String> map = abstractC289251Tvn.LIZLLL;
                    templateUsageHandler.getClass();
                    templateUsageHandler.LIZJ(new C289021TvQ(templateUsageHandler, "hide", c287911Ttd, r5, new C289071TvV(templateUsageHandler, c287911Ttd, r5, map, null), null));
                }
            } else {
                DecorationViewModel decorationViewModel2 = c289781Twe.LIZJ;
                C287911Ttd c287911Ttd2 = (C287911Ttd) awS41S0310000_41_I1.l2;
                C289421Tw4 c289421Tw4 = decorationViewModel2.LLLIIL;
                0ieW r4 = new 0ieW(decorationViewModel2);
                c289421Tw4.getClass();
                InterfaceC290741TyC interfaceC290741TyC = abstractC289251Tvn.LIZIZ;
                if (!(interfaceC290741TyC instanceof InterfaceC289761Twc) || (interfaceC289761Twc = (InterfaceC289761Twc) interfaceC290741TyC) == null) {
                    r4.invoke(c287911Ttd2, abstractC289251Tvn.LIZ.LIZIZ, abstractC289251Tvn.LJI, abstractC289251Tvn.LIZLLL);
                } else {
                    c289421Tw4.LIZ(new 0iec(1, abstractC289251Tvn.LJI, c287911Ttd2, abstractC289251Tvn.LIZLLL), interfaceC289761Twc);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS41S0310000_41_I1 awS41S0310000_41_I1, Object obj) {
        String str;
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        c287391Tsn.LIZIZ((10ke) awS41S0310000_41_I1.l0);
        C287371Tsl c287371Tsl = (C287371Tsl) awS41S0310000_41_I1.l1;
        1NK5 r2 = (1NK5) awS41S0310000_41_I1.l2;
        boolean z = awS41S0310000_41_I1.z3;
        C287381Tsm c287381Tsm = (C287381Tsm) c287371Tsl.LJIIIIZZ.getValue();
        if (c287381Tsm == null || (str = c287381Tsm.LJJIJIIJIL) == null) {
            str = "8px";
        }
        c287391Tsn.LJIIIIZZ = C287261Tsa.LIZ(c287371Tsl, r2, z, str);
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
