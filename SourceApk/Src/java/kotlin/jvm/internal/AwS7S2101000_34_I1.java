package kotlin.jvm.internal;

import X.02zD;
import X.C245981G0i;
import X.C246611G2t;
import X.C252051GNr;
import X.C252081GNu;
import X.C753602y4;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS7S2101000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2101000_34_I1(C245981G0i c245981G0i, String str, int i, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = c245981G0i;
        this.s0 = str;
        this.i3 = i;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S2101000_34_I1(C252081GNu c252081GNu, String str, String str2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = c252081GNu;
        this.s0 = str;
        this.s1 = str2;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS7S2101000_34_I1 awS7S2101000_34_I1) {
        C252051GNr c252051GNr = ((C252081GNu) awS7S2101000_34_I1.l2).LLJLIL;
        String str = awS7S2101000_34_I1.s0;
        String str2 = awS7S2101000_34_I1.s1;
        Integer numValueOf = Integer.valueOf(awS7S2101000_34_I1.i3);
        c252051GNr.getClass();
        if (!c0.LJJJJJ(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(':');
            sbLIZ.append(str);
            if (c252051GNr.LJIIL.add(C753602y4.LIZIZ(sbLIZ))) {
                Map<String, Object> mapLIZ = c252051GNr.LIZ();
                mapLIZ.put("event_type", "show");
                mapLIZ.put("card_id", "transfer_receiver");
                mapLIZ.put("tt_uid", str);
                mapLIZ.put("module_id", str2);
                if (numValueOf != null) {
                    mapLIZ.put("rank", String.valueOf(numValueOf.intValue()));
                }
                c252051GNr.LJFF("pipo_card_show", "a2270.b78982.c73247", mapLIZ);
            }
        }
        C252051GNr c252051GNr2 = ((C252081GNu) awS7S2101000_34_I1.l2).LLJLIL;
        String str3 = awS7S2101000_34_I1.s1;
        String str4 = awS7S2101000_34_I1.s0;
        c252051GNr2.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("transfer");
        sbLIZ2.append(':');
        sbLIZ2.append(str3);
        sbLIZ2.append(':');
        sbLIZ2.append(str4 == null ? "" : str4);
        if (c252051GNr2.LJIILIIL.add(C753602y4.LIZIZ(sbLIZ2))) {
            c252051GNr2.LJ("pipo_button_show", "transfer", Intrinsics.LJI("transfer", "transfer") ? "a2270.b78982.c73247.d2976" : null, C252051GNr.LIZIZ(str3, str4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S2101000_34_I1 awS7S2101000_34_I1) {
        if (((C245981G0i) awS7S2101000_34_I1.l2).LIZLLL > 0) {
            C246611G2t.LIZ.LIZ(((C245981G0i) awS7S2101000_34_I1.l2).LJIIIIZZ).LIZJ(awS7S2101000_34_I1.s0, null, awS7S2101000_34_I1.s1, awS7S2101000_34_I1.i3);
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
