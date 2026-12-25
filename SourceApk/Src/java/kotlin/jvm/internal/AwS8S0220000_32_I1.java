package kotlin.jvm.internal;

import X.02y8;
import X.02y9;
import X.02zD;
import X.03FD;
import X.03z4;
import X.0CKR;
import X.0JLb;
import X.0Jt1;
import X.10tg;
import X.C19u5;
import X.C19v3;
import X.C2343319pr;
import X.C2368019ze;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS8S0220000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0220000_32_I1(TakoBaseAssem takoBaseAssem, TakoBaseAssem<ITEM> takoBaseAssem2, boolean z, View view, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = takoBaseAssem;
        this.z2 = takoBaseAssem2;
        this.l1 = z;
        this.z3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0220000_32_I1(TakoSubConversationDrawerView takoSubConversationDrawerView, TakoSubConversationDrawerView takoSubConversationDrawerView2, boolean z, 03z4<? super 0Jt1<Boolean>> r6, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = takoSubConversationDrawerView;
        this.z2 = takoSubConversationDrawerView2;
        this.l1 = z;
        this.z3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0220000_32_I1(boolean z, TakoSug takoSug, boolean z2, Message message, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = takoSug;
        this.z3 = z2;
        this.l1 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0220000_32_I1(boolean z, TakoEnterParams takoEnterParams, C19v3 c19v3, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = takoEnterParams;
        this.l1 = c19v3;
        this.z3 = z2;
    }

    public static final Object invoke$0(AwS8S0220000_32_I1 awS8S0220000_32_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        if (((TakoBaseAssem) awS8S0220000_32_I1.l0).Ft() != null) {
            assembler.ab3((TakoBaseAssem) awS8S0220000_32_I1.l0, new AwS135S0110000_32_I1((View) awS8S0220000_32_I1.l1, awS8S0220000_32_I1.z3, 0));
        }
        if (awS8S0220000_32_I1.z2) {
            assembler.ab3((TakoBaseAssem) awS8S0220000_32_I1.l0, new AwS553S0100000_32_I1((View) awS8S0220000_32_I1.l1, 295));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0220000_32_I1 awS8S0220000_32_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        if (awS8S0220000_32_I1.z2) {
            takoMixFeed.setCacheSug((TakoSug) awS8S0220000_32_I1.l0);
        }
        if (awS8S0220000_32_I1.z3) {
            takoMixFeed.setSug(10tg.LIZ((Message) awS8S0220000_32_I1.l1, (TakoSug) awS8S0220000_32_I1.l0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS8S0220000_32_I1 awS8S0220000_32_I1, Object obj) {
        int iIntValue;
        Integer num;
        03FD carriedSugList;
        TakoEnterParams takoEnterParams;
        TakoCarriedUpData takoCarriedUpData;
        C19u5 c19u5 = (C19u5) obj;
        c19u5.LIZ = "";
        c19u5.LIZJ = awS8S0220000_32_I1.z2;
        TakoEnterParams takoEnterParams2 = (TakoEnterParams) awS8S0220000_32_I1.l0;
        String str = takoEnterParams2.searchLogId;
        c19u5.LIZLLL = str != null ? str : "";
        Integer searchCardType = takoEnterParams2.getSearchCardType();
        int iIntValue2 = searchCardType != null ? searchCardType.intValue() : 201;
        c19u5.LJ = iIntValue2;
        c19u5.LJIIJJI = iIntValue2 == 54 ? 18 : null;
        if (((C19v3) awS8S0220000_32_I1.l1).LIZ) {
            iIntValue = 103;
        } else {
            TakoCarriedUpData takoCarriedUpData2 = ((TakoEnterParams) awS8S0220000_32_I1.l0).carriedUpData;
            iIntValue = (takoCarriedUpData2 == null || (num = takoCarriedUpData2.sugShowType) == null) ? 0 : num.intValue();
        }
        c19u5.LJIIJ = iIntValue;
        C19v3 c19v3 = (C19v3) awS8S0220000_32_I1.l1;
        if (c19v3.LIZ) {
            carriedSugList = c19v3.LJ ? 03FD.INSTANCE : c19v3.LIZJ;
        } else if (awS8S0220000_32_I1.z3 || ((takoCarriedUpData = (takoEnterParams = (TakoEnterParams) awS8S0220000_32_I1.l0).carriedUpData) != null && takoCarriedUpData.externalStreamTnsFailure)) {
            carriedSugList = 03FD.INSTANCE;
        } else {
            int i = c19u5.LJ;
            boolean z = c19u5.LIZJ;
            boolean z2 = takoEnterParams.pinOriginSubConversation;
            C2368019ze c2368019ze = 0JLb.LIZ;
            C2343319pr c2343319prLJIIJ = 0JLb.LJIIJ();
            boolean z3 = (c2343319prLJIIJ == null || c2343319prLJIIJ.LIZJ == null) ? false : true;
            carriedSugList = ((TakoEnterParams) awS8S0220000_32_I1.l0).getCarriedSugList();
            if (carriedSugList == null) {
                carriedSugList = 03FD.INSTANCE;
            }
            boolean z4 = !z2 || z3;
            if (i == 54 && z && z4) {
                carriedSugList = 03FD.INSTANCE;
            }
        }
        c19u5.LIZIZ = carriedSugList;
        c19u5.LJFF = c19u5.LJIIJ == 103 ? false : Intrinsics.LJI(((TakoEnterParams) awS8S0220000_32_I1.l0).enterMethod, "click_ask_more") ? true : c19u5.LIZJ;
        c19u5.LJII = 0CKR.LIZ(((TakoEnterParams) awS8S0220000_32_I1.l0).enterMethod) || Intrinsics.LJI(((TakoEnterParams) awS8S0220000_32_I1.l0).enterMethod, "click_ask_button") || !c19u5.LJFF;
        if (0CKR.LIZ(((TakoEnterParams) awS8S0220000_32_I1.l0).enterMethod) || Intrinsics.LJI(((TakoEnterParams) awS8S0220000_32_I1.l0).enterMethod, "click_ask_button")) {
            c19u5.LJIIIIZZ = true;
        }
        TakoEnterParams takoEnterParams3 = (TakoEnterParams) awS8S0220000_32_I1.l0;
        TakoCarriedUpData takoCarriedUpData3 = takoEnterParams3.carriedUpData;
        Map<String, String> mapLJIILLIIL = takoCarriedUpData3 != null ? takoCarriedUpData3.sugMobParams : null;
        List<String> carriedSugList2 = takoEnterParams3.getCarriedSugList();
        if (carriedSugList2 != null && (!(carriedSugList2 instanceof Collection) || !carriedSugList2.isEmpty())) {
            Iterator<T> it = carriedSugList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!c0.LJJJJJ((String) it.next())) {
                    if (mapLJIILLIIL == null) {
                        mapLJIILLIIL = 02y9.LJII();
                    }
                    mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("is_with_rs", "1")));
                }
            }
        }
        c19u5.LJIIIZ = mapLJIILLIIL;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS8S0220000_32_I1 r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS8S0220000_32_I1.invoke$3(kotlin.jvm.internal.AwS8S0220000_32_I1, java.lang.Object):java.lang.Object");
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
