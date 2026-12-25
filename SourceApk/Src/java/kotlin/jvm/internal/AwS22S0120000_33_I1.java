package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.C131951CMs;
import X.C143321Cml;
import X.C143341Cmn;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.tiktok.raven.page.RavenFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS22S0120000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0120000_33_I1(C143321Cml c143321Cml, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c143321Cml;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0120000_33_I1(C143341Cmn c143341Cmn, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c143341Cmn;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0120000_33_I1(boolean z, boolean z2, RavenFragment<CONTEXT> ravenFragment, boolean z3) {
        super(0);
        this.$t = z3 ? 1 : 0;
        this.z1 = z;
        this.l0 = z2;
        this.z2 = ravenFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0120000_33_I1(boolean z, boolean z2, C131951CMs c131951CMs, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = c131951CMs;
    }

    public static final Object invoke$0(AwS22S0120000_33_I1 awS22S0120000_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((C143341Cmn) awS22S0120000_33_I1.l0).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = ((C143341Cmn) awS22S0120000_33_I1.l0).LIZ.LJJLJ();
        pairArr[1] = new Pair("productId", eccLivePopupCardVOLJJLJ != null ? Long.valueOf(eccLivePopupCardVOLJJLJ.productId) : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = ((C143341Cmn) awS22S0120000_33_I1.l0).LIZ.LJJLJ();
        pairArr[2] = new Pair("popCardId", eccLivePopupCardVOLJJLJ2 != null ? Long.valueOf(eccLivePopupCardVOLJJLJ2.popCardId) : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = ((C143341Cmn) awS22S0120000_33_I1.l0).LIZ.LJJLJ();
        pairArr[3] = new Pair("cardType", eccLivePopupCardVOLJJLJ3 != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ3.cardType) : null);
        pairArr[4] = new Pair("visible", Boolean.valueOf(awS22S0120000_33_I1.z1));
        pairArr[5] = new Pair("isFirst", Boolean.valueOf(awS22S0120000_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS22S0120000_33_I1 awS22S0120000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PAGE_TAKE firstFetch=true hitPreload=");
        sbLIZ.append(awS22S0120000_33_I1.z1);
        sbLIZ.append(" hitPreRead=");
        sbLIZ.append(awS22S0120000_33_I1.z2);
        sbLIZ.append(" tag=");
        sbLIZ.append(((C131951CMs) awS22S0120000_33_I1.l0).LJFF);
        sbLIZ.append(" reason=");
        sbLIZ.append(((C131951CMs) awS22S0120000_33_I1.l0).LJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS22S0120000_33_I1 awS22S0120000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryResolveFirstScreenRender sparkReady=");
        sbLIZ.append(awS22S0120000_33_I1.z1);
        sbLIZ.append("(state=");
        sbLIZ.append(((RavenFragment) awS22S0120000_33_I1.l0).LLLLZLL);
        sbLIZ.append(", drawEnd=");
        sbLIZ.append(((RavenFragment) awS22S0120000_33_I1.l0).LLLLZLLIL);
        sbLIZ.append(") mynaReady=");
        sbLIZ.append(awS22S0120000_33_I1.z2);
        sbLIZ.append("(state=");
        sbLIZ.append(((RavenFragment) awS22S0120000_33_I1.l0).LLLLZLLLI);
        sbLIZ.append(", drawEnd=");
        sbLIZ.append(((RavenFragment) awS22S0120000_33_I1.l0).LLLZ);
        sbLIZ.append(") ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS22S0120000_33_I1 awS22S0120000_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((C143321Cml) awS22S0120000_33_I1.l0).LIZJ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = ((C143321Cml) awS22S0120000_33_I1.l0).LIZ.LJJLJ();
        pairArr[1] = new Pair("productId", eccLivePopupCardVOLJJLJ != null ? Long.valueOf(eccLivePopupCardVOLJJLJ.productId) : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = ((C143321Cml) awS22S0120000_33_I1.l0).LIZ.LJJLJ();
        pairArr[2] = new Pair("popCardId", eccLivePopupCardVOLJJLJ2 != null ? Long.valueOf(eccLivePopupCardVOLJJLJ2.popCardId) : null);
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = ((C143321Cml) awS22S0120000_33_I1.l0).LIZ.LJJLJ();
        pairArr[3] = new Pair("cardType", eccLivePopupCardVOLJJLJ3 != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ3.cardType) : null);
        pairArr[4] = new Pair("visible", Boolean.valueOf(awS22S0120000_33_I1.z1));
        pairArr[5] = new Pair("isFirst", Boolean.valueOf(awS22S0120000_33_I1.z2));
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
