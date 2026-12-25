package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.07VZ;
import X.0THt;
import X.0Yui;
import X.AbstractC142251Cl2;
import X.AbstractC142891Cm4;
import X.C140441Ci7;
import X.C142021Ckf;
import X.C145251Cps;
import X.C145501CqH;
import X.C1CYR;
import X.InterfaceC133671CTi;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS4S1401000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1401000_33_I1(AbstractC142891Cm4 abstractC142891Cm4, PopCardInfo popCardInfo, String str, int i, ECommerceMessage eCommerceMessage, C140441Ci7 c140441Ci7, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = abstractC142891Cm4;
        this.l2 = popCardInfo;
        this.s0 = str;
        this.i5 = i;
        this.l3 = eCommerceMessage;
        this.l4 = c140441Ci7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1401000_33_I1(SeaLiveEffectRootData seaLiveEffectRootData, 033M r4, SeaLiveEffectRootData seaLiveEffectRootData2, int i, String str, C1CYR c1cyr, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = seaLiveEffectRootData;
        this.l2 = r4;
        this.l3 = seaLiveEffectRootData2;
        this.i5 = i;
        this.s0 = str;
        this.l4 = c1cyr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1401000_33_I1(EffectRootData effectRootData, 033M r4, EffectRootData effectRootData2, int i, String str, InterfaceC133671CTi interfaceC133671CTi, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = effectRootData;
        this.l2 = r4;
        this.l3 = effectRootData2;
        this.i5 = i;
        this.s0 = str;
        this.l4 = interfaceC133671CTi;
    }

    public static final Object invoke$0(AwS4S1401000_33_I1 awS4S1401000_33_I1, Object obj) {
        String str;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC142251Cl2 abstractC142251Cl2 = ((AbstractC142891Cm4) awS4S1401000_33_I1.l1).LIZ;
        if (abstractC142251Cl2.LLLLLJLJLL) {
            UsProductListApi usProductListApi = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
            Room room = ((AbstractC142891Cm4) awS4S1401000_33_I1.l1).LIZ.LLLF;
            long id = room != null ? room.getId() : 0L;
            Long lValueOf = Long.valueOf(CastLongProtector.parseLong(AbstractC142251Cl2.LJJJLIIL()));
            int i = ((PopCardInfo) awS4S1401000_33_I1.l2).popCardType;
            return new Pair(usProductListApi.getPopFromBroadcast(id, lValueOf, ((i == 1 || i == 99) && (str = awS4S1401000_33_I1.s0) != null) ? Long.valueOf(CastLongProtector.parseLong(str)) : null), (Object) null);
        }
        0THt r6 = 0THt.LIZ;
        Room room2 = abstractC142251Cl2.LLLF;
        String strValueOf = String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null);
        r6.getClass();
        String strLJFF = 0THt.LJFF(strValueOf);
        UsProductListApi usProductListApi2 = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
        Room room3 = ((AbstractC142891Cm4) awS4S1401000_33_I1.l1).LIZ.LLLF;
        String strValueOf2 = String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null);
        String str2 = awS4S1401000_33_I1.s0;
        Integer numValueOf = Integer.valueOf(((PopCardInfo) awS4S1401000_33_I1.l2).popCardType);
        String str3 = ((AbstractC142891Cm4) awS4S1401000_33_I1.l1).LIZ.LLLLLIL;
        Integer numValueOf2 = Integer.valueOf(awS4S1401000_33_I1.i5);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS4S1401000_33_I1.l3;
        JSONObject jSONObjectLIZLLL = eCommerceMessage != null ? 0Yui.LIZLLL(eCommerceMessage) : null;
        C140441Ci7 c140441Ci7 = (C140441Ci7) awS4S1401000_33_I1.l4;
        UsPopupCardVO usPopupCardVO = ((AbstractC142891Cm4) awS4S1401000_33_I1.l1).LIZ.LJJJLL().LL;
        return new Pair(usProductListApi2.getIntroduceProductV2(strLJFF, strValueOf2, str2, numValueOf, 1, str3, numValueOf2, jSONObjectLIZLLL, 1, zBooleanValue, 0, C142021Ckf.LIZJ(c140441Ci7, usPopupCardVO != null ? usPopupCardVO.popMsgCtxStr : null, null)), strLJFF);
    }

    public static final Object invoke$1(AwS4S1401000_33_I1 awS4S1401000_33_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (Intrinsics.LJI(((SeaLiveEffectRootData) awS4S1401000_33_I1.l1).source, "old_msg")) {
            C145251Cps c145251Cps = C145251Cps.LIZ;
            C145251Cps.LJIILL((033M) awS4S1401000_33_I1.l2, ((SeaLiveEffectRootData) awS4S1401000_33_I1.l3).authorId, awS4S1401000_33_I1.i5, Collections.singletonList(awS4S1401000_33_I1.s0), false);
        }
        ((C1CYR) awS4S1401000_33_I1.l4).LIZ(String.valueOf(th.getMessage()));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S1401000_33_I1 awS4S1401000_33_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (Intrinsics.LJI(((EffectRootData) awS4S1401000_33_I1.l1).source, "old_msg")) {
            C145501CqH c145501CqH = C145501CqH.LIZ;
            C145501CqH.LJIILLIIL((033M) awS4S1401000_33_I1.l2, ((EffectRootData) awS4S1401000_33_I1.l3).authorId, awS4S1401000_33_I1.i5, Collections.singletonList(awS4S1401000_33_I1.s0), false);
        }
        ((InterfaceC133671CTi) awS4S1401000_33_I1.l4).LIZ(String.valueOf(th.getMessage()));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
