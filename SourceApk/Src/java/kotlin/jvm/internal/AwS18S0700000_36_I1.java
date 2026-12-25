package kotlin.jvm.internal;

import X.06Q7;
import X.0J9T;
import X.0SCI;
import X.0TEq;
import X.0TEt;
import X.0TFK;
import X.0skB;
import X.0sw9;
import X.C02zD;
import X.C03BU;
import X.C198781Jeg;
import X.C1JWA;
import X.C1KBB;
import X.C1KKU;
import X.C203151Jlj;
import X.C203231Jlr;
import X.C203241Jls;
import X.C203301Jly;
import X.InterfaceC203271Jlv;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS18S0700000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S0700000_36_I1(C198781Jeg c198781Jeg, C198781Jeg c198781Jeg2, 0sw9 r5, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super C1JWA, Unit> function1, Function0<Unit> function04) {
        super(0);
        this.$t = function04;
        this.l0 = c198781Jeg;
        this.l1 = c198781Jeg2;
        this.l2 = r5;
        this.l3 = function0;
        this.l4 = function02;
        this.l5 = function03;
        this.l6 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0700000_36_I1(Function0 function0, C203241Jls c203241Jls, C203231Jlr c203231Jlr, C203301Jly c203301Jly, AwS144S0400000_36_I1 awS144S0400000_36_I1, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS408S0200000_36_I1 awS408S0200000_36_I12, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = c203241Jls;
        this.l2 = c203231Jlr;
        this.l3 = c203301Jly;
        this.l4 = awS144S0400000_36_I1;
        this.l5 = awS408S0200000_36_I1;
        this.l6 = awS408S0200000_36_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S0700000_36_I1(Playbook playbook, Playbook playbook2, 0TEt<C1KKU> r5, C1KBB c1kbb, 0TFK r7, 0skB r8, IInteractService iInteractService, DataChannel dataChannel, 0TEq r11) {
        super(0);
        this.$t = r11;
        this.l0 = playbook;
        this.l1 = playbook2;
        this.l2 = r5;
        this.l3 = c1kbb;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = dataChannel;
    }

    public static final Object invoke$0(AwS18S0700000_36_I1 awS18S0700000_36_I1) {
        if (0J9T.LJFF().ZA1(false) == 0SCI.PREPARING) {
            ((C198781Jeg) awS18S0700000_36_I1.l0).LJJJJLI((0sw9) awS18S0700000_36_I1.l1, (Function0) awS18S0700000_36_I1.l2, (Function0) awS18S0700000_36_I1.l3, (Function0) awS18S0700000_36_I1.l4, (Function1) awS18S0700000_36_I1.l5, (Function0) awS18S0700000_36_I1.l6);
        } else {
            06Q7.LJIIL("NoneCoordinator", "Skip Match panel re-show outside PREPARING");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0700000_36_I1 awS18S0700000_36_I1) throws JSONException {
        if (((Boolean) ((Function0) awS18S0700000_36_I1.l0).invoke()).booleanValue() && C203151Jlj.LJI == null) {
            C203151Jlj.LJI = (C203241Jls) awS18S0700000_36_I1.l1;
            C203151Jlj c203151Jlj = C203151Jlj.LIZ;
            List listLJJIFFI = C03BU.LJJIFFI(new InterfaceC203271Jlv[]{(C203231Jlr) awS18S0700000_36_I1.l2, (C203301Jly) awS18S0700000_36_I1.l3});
            C203301Jly c203301Jly = (C203301Jly) awS18S0700000_36_I1.l3;
            C203231Jlr c203231Jlr = (C203231Jlr) awS18S0700000_36_I1.l2;
            c203151Jlj.getClass();
            String strLJIIIZ = C203151Jlj.LJIIIZ(c203301Jly, c203231Jlr);
            Function0 function0 = (Function0) awS18S0700000_36_I1.l4;
            Function0 function02 = (Function0) awS18S0700000_36_I1.l5;
            Function0 function03 = (Function0) awS18S0700000_36_I1.l6;
            AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(9);
            c203151Jlj.getClass();
            C203151Jlj.LJII(listLJJIFFI, "accept", strLJIIIZ, function0, function02, function03, aFwS224S0000000_36_I1);
        } else {
            06Q7.LJIIL("PreMatchCoHostGate", "runBeforeAccept: invite no longer waiting while confirming, drop");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS18S0700000_36_I1 awS18S0700000_36_I1) {
        Playbook playbook = (Playbook) awS18S0700000_36_I1.l0;
        if (playbook == null) {
            ((0TEt) awS18S0700000_36_I1.l1).LIZ(1, "Campaign Playbook is unavailable", (Throwable) null);
        } else {
            ((C1KBB) awS18S0700000_36_I1.l2).LIZJ((0TFK) awS18S0700000_36_I1.l3, (0skB) awS18S0700000_36_I1.l4, (0TEt) awS18S0700000_36_I1.l1, (IInteractService) awS18S0700000_36_I1.l5, (0TEq) awS18S0700000_36_I1.l6, playbook);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
