package Y;

import X.0305;
import X.03gY;
import X.03z4;
import X.0JeO;
import X.0Le2;
import X.0eto;
import X.0z36;
import X.1THP;
import X.1THR;
import X.C1550512f9;
import X.C1552612fU;
import X.C1561112gr;
import X.C1588612lI;
import X.C1607812oO;
import X.C1607912oP;
import X.C1608012oQ;
import X.C1610312on;
import X.C1612512p9;
import X.C1613012pE;
import X.InterfaceC1562912h9;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicFavouriteStickerPageCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS188S0200000_28_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS188S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS188S0200000_28_I1 agS188S0200000_28_I1, Object obj, 03z4 r6) {
        if (obj instanceof 0eto) {
            ((MixStudioHomePageAssem) agS188S0200000_28_I1.l0).bt().Ka3(true);
        } else if (obj instanceof 0z36) {
            ((MixStudioHomePageAssem) agS188S0200000_28_I1.l0).bt().Ka3(false);
        } else if (obj instanceof C1550512f9) {
            if (C1552612fU.LIZ()) {
                ((MixStudioHomePageAssem) agS188S0200000_28_I1.l0).bt().Ka3(false);
            } else {
                InterfaceC1562912h9 interfaceC1562912h9 = (InterfaceC1562912h9) agS188S0200000_28_I1.l1;
                if (interfaceC1562912h9 instanceof C1561112gr) {
                    ((MixStudioHomePageAssem) agS188S0200000_28_I1.l0).bt().Ka3(true);
                } else if (interfaceC1562912h9 instanceof C1588612lI) {
                    ((MixStudioHomePageAssem) agS188S0200000_28_I1.l0).bt().Ka3(false);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS188S0200000_28_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS188S0200000_28_I1.emit$1(Y.AgS188S0200000_28_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$2(AgS188S0200000_28_I1 agS188S0200000_28_I1, Object obj, 03z4 r3) {
        1THP r0;
        if (((Map) obj).containsKey(0Le2.LIZ((1THR) agS188S0200000_28_I1.l0).getUuid()) && (r0 = ((DynamicCardReusedUISlot) agS188S0200000_28_I1.l1).mt()) != null) {
            r0.LJI();
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS188S0200000_28_I1 agS188S0200000_28_I1, Object obj, 03z4 r6) {
        String string;
        0JeO<?> r5 = (0JeO) obj;
        ((C1610312on) agS188S0200000_28_I1.l0).LJIJJ(r5);
        Context context = ((BasicFavouriteStickerPageCell) agS188S0200000_28_I1.l1).getContext();
        if (context == null || (string = context.getString(2131834113)) == null) {
            string = "";
        }
        ArrayList arrayList = new ArrayList();
        if (string.length() > 0) {
            arrayList.add(new C1607812oO(string));
        }
        List list = (List) r5.LIZ();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C1607912oP((StickerItem) it2.next()));
            }
        }
        ((C1610312on) agS188S0200000_28_I1.l0).LJIJI(arrayList);
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS188S0200000_28_I1 agS188S0200000_28_I1, Object obj, 03z4 r6) {
        ArrayList arrayList;
        C1612512p9 c1612512p9;
        StickerSetInfo stickerSetInfo;
        String str;
        0JeO<?> r5 = (0JeO) obj;
        ((C1610312on) agS188S0200000_28_I1.l0).LJIJJ(r5);
        List<SetSticker> list = (List) r5.LIZ();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (SetSticker setSticker : list) {
                C1613012pE c1613012pE = new C1613012pE();
                c1613012pE.LJ = setSticker;
                arrayList2.add(c1613012pE);
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        C1612512p9 c1612512p92 = ((C1608012oQ) agS188S0200000_28_I1.l1).LL;
        if ((c1612512p92 instanceof C1612512p9) && (c1612512p9 = c1612512p92) != null && (stickerSetInfo = c1612512p9.LIZIZ) != null && (str = stickerSetInfo.name) != null) {
            ListProtector.add(arrayList, 0, new C1607812oO(str));
        }
        ((C1610312on) agS188S0200000_28_I1.l0).LJIJI(arrayList);
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            default:
                return null;
        }
    }
}
