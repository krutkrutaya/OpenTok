package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03cw;
import X.04nN;
import X.05Dm;
import X.1ACI;
import X.C2641310yQ;
import X.C2643110yi;
import X.EnumC2641510yS;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS0S3410000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public String s2;
    public boolean z7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3410000_27_I1(03cw r3, Message message, String str, 02LM r6, View view, String str2, boolean z, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = r3;
        this.l4 = message;
        this.s0 = str;
        this.l5 = r6;
        this.l6 = view;
        this.s1 = str2;
        this.z7 = z;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS0S3410000_27_I1 awS0S3410000_27_I1, Object obj) {
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ((03cw) awS0S3410000_27_I1.l3, TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null) {
            takoCardAbilityLIZ.ed0((Message) awS0S3410000_27_I1.l4, awS0S3410000_27_I1.s0, true);
        }
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        02LM r1 = (02LM) awS0S3410000_27_I1.l5;
        View view = (View) awS0S3410000_27_I1.l6;
        String str = awS0S3410000_27_I1.s0;
        Message message = (Message) awS0S3410000_27_I1.l4;
        03cw r5 = (03cw) awS0S3410000_27_I1.l3;
        C2641310yQ.LJJI(r1, view, str, message, r5, awS0S3410000_27_I1.s1, awS0S3410000_27_I1.z7, awS0S3410000_27_I1.s2, new AwS81S1200000_27_I1(r5, message, str, 10));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3410000_27_I1 awS0S3410000_27_I1, Object obj) {
        1ACI r10 = (1ACI) obj;
        r10.LIZ = EnumC2641510yS.SAVE_IMAGE;
        C2643110yi.LIZ.getClass();
        r10.LIZJ = Integer.valueOf(C2643110yi.LIZLLL() ? 2131854135 : 2131853825);
        r10.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772426;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r10.LJ = r1;
        r10.LJIIJJI = new AwS0S3410000_27_I1((03cw) awS0S3410000_27_I1.l3, (Message) awS0S3410000_27_I1.l4, awS0S3410000_27_I1.s0, (02LM) awS0S3410000_27_I1.l5, (View) awS0S3410000_27_I1.l6, awS0S3410000_27_I1.s1, awS0S3410000_27_I1.z7, awS0S3410000_27_I1.s2, 0);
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
