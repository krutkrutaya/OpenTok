package kotlin.jvm.internal;

import X.02zD;
import X.0IWf;
import X.0uKq;
import X.C135411Ca0;
import X.C135501Ca9;
import X.C135581CaH;
import X.C138901Cfd;
import X.C138911Cfe;
import X.C140471CiA;
import X.C140881Cip;
import X.C140901Cir;
import X.C140911Cis;
import X.C222206ke;
import X.EnumC140801Cih;
import X.InterfaceC140871Cio;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.OrderCenterEntry;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.TradeEntranceInfo;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicBarStyleConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallBgColorDTO;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS11S1210000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1210000_33_I1(C138901Cfd c138901Cfd, String str, C138911Cfe c138911Cfe, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c138901Cfd;
        this.s0 = str;
        this.l2 = c138911Cfe;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1210000_33_I1(OrderCenterEntry orderCenterEntry, boolean z, TradeEntranceInfo tradeEntranceInfo, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = orderCenterEntry;
        this.z3 = z;
        this.l2 = tradeEntranceInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1210000_33_I1(String str, InterfaceC140871Cio interfaceC140871Cio, C140911Cis c140911Cis, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = interfaceC140871Cio;
        this.l2 = c140911Cis;
        this.z3 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1210000_33_I1(String str, boolean z, C135501Ca9 c135501Ca9, C135411Ca0 c135411Ca0, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z3 = z;
        this.l1 = c135501Ca9;
        this.l2 = c135411Ca0;
    }

    public static final Object invoke$0(AwS11S1210000_33_I1 awS11S1210000_33_I1) {
        List<0uKq> list = ((OrderCenterEntry) awS11S1210000_33_I1.l1).LLJJIJIIJIL;
        boolean z = awS11S1210000_33_I1.z3;
        TradeEntranceInfo tradeEntranceInfo = (TradeEntranceInfo) awS11S1210000_33_I1.l2;
        String str = awS11S1210000_33_I1.s0;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0uKq r3 = (0uKq) it.next();
            String str2 = tradeEntranceInfo.title;
            if (str2 == null) {
                str2 = "";
            }
            r3.LIZ(str2, str, tradeEntranceInfo.iconUrl, tradeEntranceInfo.iconDarkUrl, z);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS11S1210000_33_I1 r16) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS11S1210000_33_I1.invoke$1(kotlin.jvm.internal.AwS11S1210000_33_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS11S1210000_33_I1 awS11S1210000_33_I1) {
        ECMixMallBgColorDTO eCMixMallBgColorDTO;
        ECMixMallBgColorDTO eCMixMallBgColorDTO2;
        ECMixMallBgColorDTO eCMixMallBgColorDTO3;
        StringBuilder sb = new StringBuilder("renderDynamicStyle invoked, source=");
        sb.append(awS11S1210000_33_I1.s0);
        sb.append(", anim=");
        sb.append(awS11S1210000_33_I1.z3);
        sb.append(", defaultColorSize=");
        sb.append(((C135501Ca9) awS11S1210000_33_I1.l1).LJIJI().LIZJ.size());
        sb.append(", dynamicColorSize=");
        List<DynamicColorConfig> list = ((C135501Ca9) awS11S1210000_33_I1.l1).LJIJI().LJ;
        sb.append(list != null ? list.size() : -1);
        sb.append(", effectiveColorSize=");
        C135581CaH c135581CaHLJIJI = ((C135501Ca9) awS11S1210000_33_I1.l1).LJIJI();
        List<DynamicColorConfig> list2 = c135581CaHLJIJI.LJ;
        if (list2 == null) {
            list2 = c135581CaHLJIJI.LIZJ;
        }
        sb.append(list2.size());
        sb.append(", defaultBarSize=");
        sb.append(((C135501Ca9) awS11S1210000_33_I1.l1).LJIJI().LIZLLL.size());
        sb.append(", dynamicBarSize=");
        List<DynamicBarStyleConfig> list3 = ((C135501Ca9) awS11S1210000_33_I1.l1).LJIJI().LJFF;
        sb.append(list3 != null ? list3.size() : -1);
        sb.append(", effectiveBarSize=");
        C135581CaH c135581CaHLJIJI2 = ((C135501Ca9) awS11S1210000_33_I1.l1).LJIJI();
        List<DynamicBarStyleConfig> list4 = c135581CaHLJIJI2.LJFF;
        if (list4 == null) {
            list4 = c135581CaHLJIJI2.LIZLLL;
        }
        sb.append(list4.size());
        sb.append(", isSticky=");
        sb.append(((C135411Ca0) awS11S1210000_33_I1.l2).LIZ);
        sb.append(", pageColor=");
        DynamicColorConfig dynamicColorConfig = ((C135411Ca0) awS11S1210000_33_I1.l2).LIZIZ.LIZ;
        String strLJIIIIZZ = null;
        sb.append((dynamicColorConfig == null || (eCMixMallBgColorDTO3 = dynamicColorConfig.color) == null) ? null : C222206ke.LJIIIIZZ(eCMixMallBgColorDTO3));
        sb.append(", headerColor=");
        DynamicColorConfig dynamicColorConfig2 = ((C135411Ca0) awS11S1210000_33_I1.l2).LIZIZ.LIZIZ;
        sb.append((dynamicColorConfig2 == null || (eCMixMallBgColorDTO2 = dynamicColorConfig2.color) == null) ? null : C222206ke.LJIIIIZZ(eCMixMallBgColorDTO2));
        sb.append(", bodyColor=");
        DynamicColorConfig dynamicColorConfig3 = ((C135411Ca0) awS11S1210000_33_I1.l2).LIZIZ.LIZJ;
        if (dynamicColorConfig3 != null && (eCMixMallBgColorDTO = dynamicColorConfig3.color) != null) {
            strLJIIIIZZ = C222206ke.LJIIIIZZ(eCMixMallBgColorDTO);
        }
        sb.append(strLJIIIIZZ);
        sb.append(", searchBarDynamicStyle=");
        sb.append(((C135411Ca0) awS11S1210000_33_I1.l2).LJFF);
        sb.append(", searchBarDynamicColor=");
        sb.append(((C135411Ca0) awS11S1210000_33_I1.l2).LJI);
        return sb.toString();
    }

    public static final Object invoke$3(AwS11S1210000_33_I1 awS11S1210000_33_I1) {
        if (awS11S1210000_33_I1.s0 == null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("render.surface.rejected", AFwS155S0000000_25_I1.get$arr$(559), true);
        } else {
            WeakReference weakReference = new WeakReference((InterfaceC140871Cio) awS11S1210000_33_I1.l1);
            String str = awS11S1210000_33_I1.s0;
            C140901Cir c140901Cir = new C140901Cir(str, weakReference, ((C140911Cis) awS11S1210000_33_I1.l2).LJ.contains(str));
            ((ArrayList) ((C140911Cis) awS11S1210000_33_I1.l2).LIZ).add(c140901Cir);
            C140881Cip c140881Cip = (C140881Cip) ((LinkedHashMap) ((C140911Cis) awS11S1210000_33_I1.l2).LIZLLL).get(awS11S1210000_33_I1.s0);
            if (c140881Cip != null) {
                InterfaceC140871Cio interfaceC140871Cio = (InterfaceC140871Cio) awS11S1210000_33_I1.l1;
                String str2 = awS11S1210000_33_I1.s0;
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("render.surface.replay", new AwS146S1100000_33_I1(str2, c140881Cip, 85), true);
                interfaceC140871Cio.LIZLLL(c140881Cip);
            }
            if (awS11S1210000_33_I1.z3 && c140901Cir.LIZJ) {
                C140471CiA c140471CiA = ((C140911Cis) awS11S1210000_33_I1.l2).LIZIZ;
                if (c140471CiA != null) {
                    InterfaceC140871Cio interfaceC140871Cio2 = (InterfaceC140871Cio) awS11S1210000_33_I1.l1;
                    String str3 = awS11S1210000_33_I1.s0;
                    Set set3 = 0IWf.LIZ;
                    0IWf.LIZ("render.surface.replay", new AwS146S1100000_33_I1(str3, c140471CiA, 86), true);
                    interfaceC140871Cio2.LJI(c140471CiA, EnumC140801Cih.REGISTER_LISTENER_SYNC_ON_PRELOADED);
                }
                ((C140911Cis) awS11S1210000_33_I1.l2).LIZJ(awS11S1210000_33_I1.s0);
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
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
