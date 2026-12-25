package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.17ah;
import X.AbstractC263951XAh;
import X.AbstractC264011XAn;
import X.C1X9P;
import X.C1XBX;
import X.C264081XAu;
import X.InterfaceC263981XAk;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS2S1501000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1501000_42_I1(AbstractC263951XAh abstractC263951XAh, AbstractC263951XAh abstractC263951XAh2, int i, C264081XAu c264081XAu, C1XBX c1xbx, String str, C1X9P c1x9p, ConcurrentHashMap<String, String> concurrentHashMap) {
        super(0);
        this.$t = concurrentHashMap;
        this.l1 = abstractC263951XAh;
        this.i6 = abstractC263951XAh2;
        this.l2 = i;
        this.l3 = c264081XAu;
        this.s0 = c1xbx;
        this.l4 = str;
        this.l5 = c1x9p;
    }

    public static final Object invoke$0(AwS2S1501000_42_I1 awS2S1501000_42_I1) {
        InterfaceC263981XAk interfaceC263981XAk;
        if (((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJIL(awS2S1501000_42_I1.i6, (C264081XAu) awS2S1501000_42_I1.l2)) {
            ((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJJIIZI(awS2S1501000_42_I1.i6, (C1XBX) awS2S1501000_42_I1.l3, (C264081XAu) awS2S1501000_42_I1.l2, null);
        } else {
            AbstractC263951XAh abstractC263951XAh = (AbstractC263951XAh) awS2S1501000_42_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrepareFail, giftId:");
            sbLIZ.append(((C1XBX) awS2S1501000_42_I1.l3).getGiftId());
            sbLIZ.append(", messageId:");
            sbLIZ.append(((C1XBX) awS2S1501000_42_I1.l3).getMessageId());
            sbLIZ.append(", failMsg:");
            sbLIZ.append(awS2S1501000_42_I1.s0);
            AbstractC264011XAn.LJIIL(abstractC263951XAh, 02y4.LIZIZ(sbLIZ));
            C1X9P c1x9p = (C1X9P) awS2S1501000_42_I1.l4;
            if (c1x9p != null) {
                c1x9p.LJIJ = 1003;
                c1x9p.LJIJI = awS2S1501000_42_I1.s0;
            }
            if (!((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJJIIZ((C1XBX) awS2S1501000_42_I1.l3, c1x9p, (ConcurrentHashMap) awS2S1501000_42_I1.l5, (C264081XAu) awS2S1501000_42_I1.l2) && (interfaceC263981XAk = ((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJIIIIZZ) != null) {
                interfaceC263981XAk.LJII((C1XBX) awS2S1501000_42_I1.l3, (C1X9P) awS2S1501000_42_I1.l4, (ConcurrentHashMap) awS2S1501000_42_I1.l5, (C264081XAu) awS2S1501000_42_I1.l2);
            }
            if (((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJI((C264081XAu) awS2S1501000_42_I1.l2)) {
                ((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJJI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1501000_42_I1 awS2S1501000_42_I1) {
        if (((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJIL(awS2S1501000_42_I1.i6, (C264081XAu) awS2S1501000_42_I1.l2)) {
            ((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJJIIZI(awS2S1501000_42_I1.i6, (C1XBX) awS2S1501000_42_I1.l3, (C264081XAu) awS2S1501000_42_I1.l2, null);
        } else {
            AbstractC263951XAh abstractC263951XAh = (AbstractC263951XAh) awS2S1501000_42_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrepareSuccess, source=");
            sbLIZ.append(awS2S1501000_42_I1.s0);
            02y4.LIZIZ(sbLIZ);
            abstractC263951XAh.getClass();
            17ah r2 = ((C1X9P) awS2S1501000_42_I1.l4).LJIIZILJ;
            if (r2 != null) {
                r2.put("gift_receive_download_source", awS2S1501000_42_I1.s0);
            }
            C1X9P c1x9p = (C1X9P) awS2S1501000_42_I1.l4;
            c1x9p.LJIJ = 1002;
            c1x9p.LJIJI = "";
            InterfaceC263981XAk interfaceC263981XAk = ((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJIIIIZZ;
            if (interfaceC263981XAk != null) {
                interfaceC263981XAk.LJII((C1XBX) awS2S1501000_42_I1.l3, c1x9p, (ConcurrentHashMap) awS2S1501000_42_I1.l5, (C264081XAu) awS2S1501000_42_I1.l2);
            }
            if (((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJI((C264081XAu) awS2S1501000_42_I1.l2)) {
                ((AbstractC263951XAh) awS2S1501000_42_I1.l1).LJJI();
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
