package com.ss.android.ugc.aweme.minis.payment;

import X.02LM;
import X.02y4;
import X.02y9;
import X.03C4;
import X.03Sb;
import X.03wg;
import X.04Oa;
import X.04oH;
import X.09uT;
import X.0BIb;
import X.0IWO;
import X.0QwJ;
import X.0tuK;
import X.12vF;
import X.13Ad;
import X.13Ae;
import X.13BD;
import X.13BE;
import X.13BF;
import X.13BG;
import X.13J2;
import X.13J4;
import X.13J6;
import X.13Ja;
import X.13Ki;
import X.13Kw;
import X.13L6;
import X.13L7;
import X.13L9;
import X.13LB;
import X.13LC;
import X.13LL;
import X.13LQ;
import X.13LX;
import X.13LY;
import X.13LZ;
import X.13Lk;
import X.13Lo;
import X.13Lq;
import X.13Lt;
import X.13Lw;
import X.13MX;
import X.13MY;
import X.13Mw;
import X.13N8;
import X.13NM;
import X.13NR;
import X.13NS;
import X.13OT;
import X.C06BL;
import android.app.Activity;
import android.content.Context;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisPaymentService implements IMinisPaymentService {
    public static 13BF LJ(13LQ r5, 13BG r6, 13Kw r7, String str) {
        int i = r6.LIZ;
        String str2 = r6.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        if (str == null && (str = r6.LJ) == null) {
            str = "";
        }
        return new 13BF(r5, new 13BE(i, str2, str, r7), r6, 4);
    }

    public static void LJFF(String str, 13Ja r7, String str2, String str3, String str4, 0BIb r11, Object obj, 02LM r13, 13Lo r14, Function1 function1, 13OT r16) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showOnePanelSheet, couponData=");
        sbLIZ.append(0IWO.LJIIJJI != null);
        02y4.LIZIZ(sbLIZ);
        if (r13.isFinishing() || r13.isDestroyed()) {
            int i = 03Sb.LIZ;
            return;
        }
        String str5 = MinisOnePanelFragment._pnsPageId;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = obj instanceof IMiniGameRuntimeAPI ? (IMiniGameRuntimeAPI) obj : null;
        MinisOnePanelFragment minisOnePanelFragment = new MinisOnePanelFragment();
        minisOnePanelFragment.LLJZ = m.LJIIIZ().LIZJ(31744, "minis_1p_panel_subscription_layout", true, false) && 13NR.LIZ();
        minisOnePanelFragment.LLLFF = r14;
        minisOnePanelFragment.LLJL = r7;
        minisOnePanelFragment.LLJLIL = str;
        minisOnePanelFragment.LLJLILLLLZIIL = str2;
        minisOnePanelFragment.LLJLL = str3;
        minisOnePanelFragment.LLJLLIL = str4;
        minisOnePanelFragment.LLJJJJ = r11;
        minisOnePanelFragment.LLJJJJJIL = iMiniGameRuntimeAPI;
        minisOnePanelFragment.LLJJJJLIIL = function1;
        0QwJ r1 = new 0QwJ(false);
        r1.LJIIL(0);
        r1.LIZ(0.7f);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLIILIL = false;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = minisOnePanelFragment;
        tuxSheet.LLJZIJLIL = true;
        if (13NS.LIZ()) {
            TuxSheet tuxSheet2 = r1.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
            tuxSheet2.LLLIL = false;
            tuxSheet2.LLLILZ = false;
        }
        13NM r0 = new 13NM(minisOnePanelFragment, r16);
        TuxSheet tuxSheet3 = r1.LIZ;
        ((BaseSheet) tuxSheet3).LLJJIJI = r0;
        tuxSheet3.show(r13.getSupportFragmentManager(), "MinisOnePanelFragment");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.minis.payment.IMinisPaymentService
    public final void LIZ(String str, String str2, String str3, 13MX r30, 13N8 r31, String str4, String str5, String str6, String str7, long j, String str8, Map map, String str9, String str10, String str11, Integer num, 13Lt r44, 13BD r45) throws 09uT {
        Map mapLJII;
        String str12;
        Activity activityLIZIZ;
        MinisTierInfo minisTierInfoLIZJ;
        String strLIZ = str8;
        13BD r5 = r44 != null ? new 13LC(r44, str2, r45) : r45;
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData == null || (mapLJII = schemaParserData.LJFF()) == null) {
            mapLJII = 02y9.LJII();
        }
        13J2 r6 = new 13J2(str9, str10, mapLJII);
        boolean z = r31 == 13N8.WEB_PAY;
        if (strLIZ.length() == 0 && (strLIZ = 0IWO.LIZ()) == null) {
            strLIZ = "";
        }
        13Lw r15 = new 13Lw(str10, (12vF) null, 6);
        r15.LIZIZ.put("session_id", str);
        r15.LIZIZ.put("trade_order_id", str2);
        r15.LIZIZ.put("sku_type", r30.getValue());
        r15.LIZIZ.put("payment_channel", r31.name());
        if (strLIZ.length() > 0) {
            r15.LIZIZ.put("minis_id", strLIZ);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String str13 = (String) entry.getValue();
            if (str13 != null && str13.length() != 0) {
                r15.LIZIZ.put(key, str13);
            }
        }
        if (str9.length() > 0) {
            r15.LIZIZ.put("flow_id", str9);
        }
        CharSequence charSequence = (CharSequence) r15.LIZIZ.get("minis_id");
        if ((charSequence == null || charSequence.length() == 0) && (str12 = (String) map.get("minis_id")) != null && str12.length() > 0) {
            r15.LIZIZ.put("minis_id", str12);
        }
        String strLIZIZ = r15.LIZIZ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onePanelCashierCreate, sessionId=");
        sbLIZ.append(str);
        sbLIZ.append(", skuType=");
        sbLIZ.append(r30.getValue());
        sbLIZ.append(", channel=");
        sbLIZ.append(r31);
        sbLIZ.append(", balanceSnapshot=");
        sbLIZ.append(j);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", beansTokenType=");
        sbLIZ.append(str11);
        sbLIZ.append(", beansTokenAmount=");
        sbLIZ.append(num);
        sbLIZ.append(", tierId=");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            r5.LIZ(LJ(13LQ.CLIENT_CREATE_ORDER_FAIL, 13LL.LIZ, 13Kw.EXCEPTION, null));
            return;
        }
        int i2 = 13MY.LIZ[r30.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            if (strLIZIZ.length() == 0) {
                r5.LIZ(LJ(13LQ.CLIENT_CREATE_ORDER_FAIL, 13LL.LJIIIZ, 13Kw.EXCEPTION, null));
                return;
            }
            InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseDataLIZLLL = str3 != null ? 13Mw.LIZ.LIZLLL(str3, str4) : null;
            r6.LJFF("one_panel_subscription_pay_start");
            13J6 r13 = new 13J6(activityLIZIZ, r15, new 13J4(new AtomicBoolean(false), r6, "one_panel_subscription_pay_success", "one_panel_subscription_pay_start", "one_panel_subscription_pay_fail", r5), z, innerGetSubscriptionTierInfoResponseDataLIZLLL, str5, str6, str7);
            if (r44 != null) {
                ((13LX) r13.LIZIZ).LJIJJLI = new 13L9(r44, str2);
            }
            r13.LIZ().LJIILLIIL(str2, strLIZIZ);
            return;
        }
        if (strLIZIZ.length() == 0) {
            r5.LIZ(LJ(13LQ.CLIENT_CREATE_ORDER_FAIL, 13LL.LJIIIZ, 13Kw.EXCEPTION, null));
            return;
        }
        if (str11 == null || num == null) {
            if (13NS.LIZ() || str3 == null) {
                minisTierInfoLIZJ = null;
                if (num != null) {
                }
            } else {
                synchronized (13Mw.LIZ) {
                    Iterator it = ((LinkedHashMap) 13Mw.LIZJ).entrySet().iterator();
                    while (it.hasNext()) {
                        0tuK r1 = (0tuK) ((Map.Entry) it.next()).getValue();
                        if (Intrinsics.LJI(((MinisTierInfo) r1.LIZ).tierId, str3) && !13Mw.LIZIZ(r1)) {
                            minisTierInfoLIZJ = (MinisTierInfo) r1.LIZ;
                            break;
                        }
                    }
                    minisTierInfoLIZJ = null;
                }
                if (num != null) {
                }
            }
            int i3 = 03Sb.LIZ;
            C06BL.LIZ("minis-MinisPaymentService", "onePanelCashierCreate BEANS, selected token amount unavailable");
            r5.LIZ(LJ(13LQ.CLIENT_CREATE_ORDER_FAIL, 13LL.LJIILIIL, 13Kw.EXCEPTION, null));
        }
        minisTierInfoLIZJ = 13Mw.LIZ.LIZJ(num.intValue(), j, str11);
        long jIntValue = num.intValue();
        if (jIntValue > 0) {
            Long lValueOf = minisTierInfoLIZJ != null ? Long.valueOf(minisTierInfoLIZJ.tokenAmount) : null;
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onePanelCashierCreate BEANS, selectedTokenAmount=");
            sbLIZ2.append(jIntValue);
            sbLIZ2.append(", rechargeTierAmount=");
            sbLIZ2.append(lValueOf);
            02y4.LIZIZ(sbLIZ2);
            if (j < jIntValue) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onePanelCashierCreate BEANS, balance insufficient (");
                sbLIZ3.append(j);
                sbLIZ3.append(" < ");
                sbLIZ3.append(jIntValue);
                sbLIZ3.append("), recharge and pay");
                02y4.LIZIZ(sbLIZ3);
                r6.LJFF("one_panel_beans_recharge_start");
                13Lk r12 = new 13Lk(activityLIZIZ, r15, new 13J4(new AtomicBoolean(false), r6, "one_panel_beans_recharge_success", "one_panel_beans_recharge_start", "one_panel_beans_recharge_fail", r5), z, minisTierInfoLIZJ, Long.valueOf(jIntValue));
                if (r44 != null) {
                    ((13LY) r12).LJ = new 13LB(r44, str2);
                }
                r12.LJJIJ(str2);
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onePanelCashierCreate BEANS, balance sufficient (");
            sbLIZ4.append(j);
            sbLIZ4.append(" >= ");
            sbLIZ4.append(jIntValue);
            sbLIZ4.append("), direct payBeans");
            02y4.LIZIZ(sbLIZ4);
            String str14 = (String) r15.LIZIZ.get("flow_id");
            if (str14 == null) {
                str14 = "";
            }
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            r6.LJFF("one_panel_beans_query_order_start");
            13Ki.LJ(str2, str14, r15.LIZ, Long.valueOf(jIntValue)).LJJJJ(new 13Lq(r6, atomicBoolean, r15, map, str2, str14, strLIZIZ), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 13L6(r6, r5, this, str2), new 13L7(atomicBoolean, r44, str2, r6, r5, this));
            return;
        }
        int i32 = 03Sb.LIZ;
        C06BL.LIZ("minis-MinisPaymentService", "onePanelCashierCreate BEANS, selected token amount unavailable");
        r5.LIZ(LJ(13LQ.CLIENT_CREATE_ORDER_FAIL, 13LL.LJIILIIL, 13Kw.EXCEPTION, null));
    }

    @Override // com.ss.android.ugc.aweme.minis.payment.IMinisPaymentService
    public final 13LY LIZIZ(Context context, 13Lw r9, 13Ad r10, String str) {
        return new 13LY(context, r9, r10, str, (String) null, true);
    }

    @Override // com.ss.android.ugc.aweme.minis.payment.IMinisPaymentService
    public final 13LZ LIZJ(Context context, 13Lw r9, 13Ae r10, String str) {
        return new 13LZ(context, r9, r10, str, (String) null, 48);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00f0 A[PHI: r13
  0x00f0: PHI (r13v6 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:51:0x00ee, B:49:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fe A[PHI: r13
  0x00fe: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v6 java.lang.String), (r13v6 java.lang.String) binds: [B:51:0x00ee, B:53:0x00f6, B:55:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0102 A[PHI: r13 r14
  0x0102: PHI (r13v5 java.lang.String) = (r13v2 java.lang.String), (r13v6 java.lang.String) binds: [B:57:0x0100, B:55:0x00fc] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r14v4 java.lang.String) = (r14v1 java.lang.String), (r14v5 java.lang.String) binds: [B:57:0x0100, B:55:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0110 A[PHI: r13 r14
  0x0110: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v5 java.lang.String), (r13v5 java.lang.String) binds: [B:57:0x0100, B:59:0x0108, B:61:0x010e] A[DONT_GENERATE, DONT_INLINE]
  0x0110: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String), (r14v4 java.lang.String) binds: [B:57:0x0100, B:59:0x0108, B:61:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.minis.payment.IMinisPaymentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r20, X.13Ja r21, java.lang.String r22, X.0BIb r23, X.02LM r24, X.13Lo r25, X.13GB r26) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.MinisPaymentService.LIZLLL(java.lang.String, X.13Ja, java.lang.String, X.0BIb, X.02LM, X.13Lo, X.13GB):void");
    }
}
