package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.17ah;
import X.AbstractC264011XAn;
import X.C1X9K;
import X.C1XBX;
import X.C263941XAg;
import X.C264081XAu;
import X.InterfaceC263981XAk;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS8S1401000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1401000_42_I1(C263941XAg c263941XAg, int i, C264081XAu c264081XAu, C1XBX c1xbx, String str, C1X9K c1x9k, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c263941XAg;
        this.i5 = i;
        this.l2 = c264081XAu;
        this.l3 = c1xbx;
        this.s0 = str;
        this.l4 = c1x9k;
    }

    public static final Object invoke$0(AwS8S1401000_42_I1 awS8S1401000_42_I1) {
        if (((C263941XAg) awS8S1401000_42_I1.l1).LJIL(awS8S1401000_42_I1.i5, (C264081XAu) awS8S1401000_42_I1.l2)) {
            ((C263941XAg) awS8S1401000_42_I1.l1).LJJIIJ(awS8S1401000_42_I1.i5, (C1XBX) awS8S1401000_42_I1.l3, (C264081XAu) awS8S1401000_42_I1.l2);
        } else {
            C263941XAg c263941XAg = (C263941XAg) awS8S1401000_42_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrepareFail, giftId:");
            sbLIZ.append(((C1XBX) awS8S1401000_42_I1.l3).getGiftId());
            sbLIZ.append(", messageId:");
            sbLIZ.append(((C1XBX) awS8S1401000_42_I1.l3).getMessageId());
            sbLIZ.append(", failMsg:");
            sbLIZ.append(awS8S1401000_42_I1.s0);
            AbstractC264011XAn.LJIIL(c263941XAg, 02y4.LIZIZ(sbLIZ));
            C1X9K c1x9k = (C1X9K) awS8S1401000_42_I1.l4;
            if (c1x9k != null) {
                c1x9k.LJIJ = 1003;
                c1x9k.LJIJI = awS8S1401000_42_I1.s0;
            }
            InterfaceC263981XAk interfaceC263981XAk = ((C263941XAg) awS8S1401000_42_I1.l1).LJIIIIZZ;
            if (interfaceC263981XAk != null) {
                interfaceC263981XAk.LJI((C1XBX) awS8S1401000_42_I1.l3, c1x9k, (C264081XAu) awS8S1401000_42_I1.l2);
            }
            if (((C263941XAg) awS8S1401000_42_I1.l1).LJI((C264081XAu) awS8S1401000_42_I1.l2)) {
                ((C263941XAg) awS8S1401000_42_I1.l1).LJJI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S1401000_42_I1 awS8S1401000_42_I1) {
        if (((C263941XAg) awS8S1401000_42_I1.l1).LJIL(awS8S1401000_42_I1.i5, (C264081XAu) awS8S1401000_42_I1.l2)) {
            ((C263941XAg) awS8S1401000_42_I1.l1).LJJIIJ(awS8S1401000_42_I1.i5, (C1XBX) awS8S1401000_42_I1.l3, (C264081XAu) awS8S1401000_42_I1.l2);
        } else {
            C263941XAg c263941XAg = (C263941XAg) awS8S1401000_42_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrepareSuccess, source=");
            sbLIZ.append(awS8S1401000_42_I1.s0);
            02y4.LIZIZ(sbLIZ);
            c263941XAg.getClass();
            17ah r2 = ((C1X9K) awS8S1401000_42_I1.l4).LJIIZILJ;
            if (r2 != null) {
                r2.put("gift_receive_download_source", awS8S1401000_42_I1.s0);
            }
            C1X9K c1x9k = (C1X9K) awS8S1401000_42_I1.l4;
            c1x9k.LJIJ = 1002;
            c1x9k.LJIJI = "";
            InterfaceC263981XAk interfaceC263981XAk = ((C263941XAg) awS8S1401000_42_I1.l1).LJIIIIZZ;
            if (interfaceC263981XAk != null) {
                interfaceC263981XAk.LJI((C1XBX) awS8S1401000_42_I1.l3, c1x9k, (C264081XAu) awS8S1401000_42_I1.l2);
            }
            if (((C263941XAg) awS8S1401000_42_I1.l1).LJI((C264081XAu) awS8S1401000_42_I1.l2)) {
                ((C263941XAg) awS8S1401000_42_I1.l1).LJJI();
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
