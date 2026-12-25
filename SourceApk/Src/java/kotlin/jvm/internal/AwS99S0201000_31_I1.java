package kotlin.jvm.internal;

import X.02zD;
import X.12Vz;
import X.C18LM;
import X.C18SG;
import X.C2936218eO;
import X.C2991718nL;
import X.EnumC3116019Hq;
import X.InterfaceC2891418Tg;
import X.InterfaceC2905818Yu;
import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.gamora.editor.volume.r;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS99S0201000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0201000_31_I1(int i, C18SG c18sg, C18LM c18lm, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c18sg;
        this.l1 = c18lm;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0201000_31_I1(int i, r rVar, EnumC3116019Hq enumC3116019Hq, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = rVar;
        this.l1 = enumC3116019Hq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0201000_31_I1(C2991718nL c2991718nL, NLETrackSlot nLETrackSlot, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c2991718nL;
        this.l1 = nLETrackSlot;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS99S0201000_31_I1 awS99S0201000_31_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(awS99S0201000_31_I1.i2, new AwS372S0200000_31_I1((r) awS99S0201000_31_I1.l0, (EnumC3116019Hq) awS99S0201000_31_I1.l1, 34));
        r6.LJIIIIZZ(2131835545, new AwS372S0200000_31_I1((r) awS99S0201000_31_I1.l0, (EnumC3116019Hq) awS99S0201000_31_I1.l1, 35));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS99S0201000_31_I1 awS99S0201000_31_I1, Object obj) {
        InterfaceC2905818Yu interfaceC2905818YuLJIILL = ((C18SG) awS99S0201000_31_I1.l0).LJIILL();
        if (interfaceC2905818YuLJIILL != null) {
            final C18LM c18lm = (C18LM) awS99S0201000_31_I1.l1;
            final int i = awS99S0201000_31_I1.i2;
            final C18SG c18sg = (C18SG) awS99S0201000_31_I1.l0;
            interfaceC2905818YuLJIILL.LJII(null, false, false, true, new InterfaceC2891418Tg() { // from class: X.18SH
                @Override // X.InterfaceC2891418Tg
                public final void onFailed() {
                }

                @Override // X.InterfaceC2891418Tg
                public final void onSuccess() {
                    c18sg.LJJ(c18lm.Xf().getSortedSlots().get(i));
                    Activity activityLJIIIZ = c18sg.LJIIIZ();
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131854608);
                    1ZRK.LIZ(activityLJIIIZ, 1063, creativeToastBuilder);
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS99S0201000_31_I1 awS99S0201000_31_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131835555, new AwS99S0201000_31_I1(awS99S0201000_31_I1.i2, (C18SG) awS99S0201000_31_I1.l0, (C18LM) awS99S0201000_31_I1.l1, 1));
        r6.LJIIIIZZ(2131835545, AFwS215S0000000_31_I1.get$arr$(350));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS99S0201000_31_I1 awS99S0201000_31_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        float fLIZJ = C2936218eO.LIZJ();
        C2991718nL c2991718nL = (C2991718nL) awS99S0201000_31_I1.l0;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) awS99S0201000_31_I1.l1;
        c2991718nL.getClass();
        float startTime = fLIZJ * (jLongValue + (nLETrackSlot.getStartTime() / 1000));
        float f = C2936218eO.LIZIZ / 2.0f;
        int i = (int) (startTime - f);
        int i2 = (int) (startTime + f);
        int i3 = awS99S0201000_31_I1.i2;
        return Integer.valueOf(i3 < i ? 1 : i3 > i2 ? -1 : 0);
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
