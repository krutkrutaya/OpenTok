package X;

import android.os.Looper;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.core.ab.DynamicPreloadXmlConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS41S1300000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90510jdb extends AbstractC81990jBv {
    public boolean LL;
    public Integer LLJJIJI;

    public static void LJII(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
            return;
        }
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0ZNY(function0, (03z4) null), 2);
    }

    public static String LJIIIZ(Integer num) {
        return (num == null || num.intValue() != EnumC80760j7c.COMBINED_SKU_FLOW.getValue()) ? "scene_full_page" : "scene_combine_sku_page";
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03f5  */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r17, java.lang.Integer r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 1088
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90510jdb.LJIIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, java.lang.Integer, java.lang.String):void");
    }

    public static void LJIIJJI(Integer num, Integer num2) {
        Integer numValueOf = Integer.valueOf(C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(num2), "order_submit", null, null, 12));
        String strLJIIIZ = LJIIIZ(num);
        SystemClock.elapsedRealtime();
        ((C0k08) C90520jdc.LIZ.getValue()).LIZIZ(Integer.valueOf(C90520jdc.LIZIZ()), C90520jdc.LJ(numValueOf, strLJIIIZ));
    }

    @Override // X.AbstractC81990jBv, X.InterfaceC81970jBt
    public final void LIZ(BillInfoData billInfoData, Integer num) {
        DynamicPreloadXmlConfig dynamicPreloadXmlConfig;
        Integer num2;
        String strLJIIIZ = LJIIIZ(num);
        if (!C90530jdd.LIZIZ(strLJIIIZ) || (dynamicPreloadXmlConfig = C90530jdd.LIZJ().dynamicPreloadXmlConfig) == null || (num2 = dynamicPreloadXmlConfig.preloadDynamicStrategy) == null) {
            return;
        }
        int iIntValue = num2.intValue();
        if (iIntValue == 2 || iIntValue == 4) {
            LJII(new AwS41S1300000_20_I1(this, billInfoData, strLJIIIZ, 1));
        }
    }

    @Override // X.AbstractC81990jBv, X.InterfaceC81970jBt
    public final void LIZIZ(C90500jda c90500jda, Integer num) {
        LJII(new AwS232S0300000_20_I1(this, c90500jda, num, 1));
    }

    @Override // X.AbstractC81990jBv, X.InterfaceC81970jBt
    public final void LIZJ(Integer num, Integer num2) {
        LJII(new AwS232S0300000_20_I1(this, num, num2, 2));
    }

    @Override // X.AbstractC81990jBv, X.InterfaceC81970jBt
    public final void LJ(Integer num, Integer num2, List list) {
        DynamicPreloadXmlConfig dynamicPreloadXmlConfig;
        Integer num3;
        String strLJIIIZ = LJIIIZ(num2);
        if (!C90530jdd.LIZIZ(strLJIIIZ) || (dynamicPreloadXmlConfig = C90530jdd.LIZJ().dynamicPreloadXmlConfig) == null || (num3 = dynamicPreloadXmlConfig.preloadDynamicStrategy) == null) {
            return;
        }
        int iIntValue = num3.intValue();
        if (iIntValue == 1 || iIntValue == 4) {
            LJII(new AwS41S1300000_20_I1(this, (C90510jdb) list, (List<07QX>) num, (Integer) strLJIIIZ, (String) 2));
        }
    }

    @Override // X.AbstractC81990jBv, X.InterfaceC81970jBt
    public final void LJI(BillInfoData billInfoData, Integer num, Integer num2, Boolean bool) {
        DynamicPreloadXmlConfig dynamicPreloadXmlConfig;
        Integer num3;
        String strLJIIIZ = LJIIIZ(num2);
        if (!C90530jdd.LIZIZ(strLJIIIZ) || (dynamicPreloadXmlConfig = C90530jdd.LIZJ().dynamicPreloadXmlConfig) == null || (num3 = dynamicPreloadXmlConfig.preloadDynamicStrategy) == null) {
            return;
        }
        int iIntValue = num3.intValue();
        if (iIntValue == 3 || iIntValue == 4) {
            LJII(new AwS41S1300000_20_I1(this, billInfoData, num, strLJIIIZ, 0));
        }
    }
}
