package com.bytedance.android.live.wallet;

import X.030D;
import X.030F;
import X.03Ak;
import X.03T3;
import X.04jJ;
import X.050n;
import X.05YG;
import X.09uT;
import X.0AFA;
import X.0AH5;
import X.0ARe;
import X.0H7a;
import X.0HDd;
import X.0Ie6;
import X.0IeI;
import X.0JKM;
import X.0JTL;
import X.0Mqc;
import X.0OW2;
import X.0ax1;
import X.0axP;
import X.0azK;
import X.15xz;
import X.161c;
import X.162m;
import X.163L;
import X.164n;
import X.16Dx;
import X.16EE;
import X.16EG;
import X.16EL;
import X.16EM;
import X.16EN;
import X.16Ep;
import X.16F5;
import X.16F6;
import X.16FN;
import X.16FO;
import X.16FP;
import X.16FR;
import X.16FY;
import X.16Ff;
import X.16Fn;
import X.16Fo;
import X.16G5;
import X.16G9;
import X.16I0;
import X.17YB;
import X.17YC;
import X.C0SM5;
import X.C0SMF;
import X.C0TCY;
import X.C128000fM;
import X.C182240Sa6;
import X.C753602y4;
import X.EnumC176320SDm;
import X.EnumC176450SDz;
import android.content.Context;
import com.bytedance.android.live.wallet.api.IapApi;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.CurrencyInfo;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.TaxDialogParams;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.gift.LiveExchangeConfirmThreshold;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveGiftExchangeFESchema;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletUgLocaleMappingSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WalletExchange implements IWalletExchange {
    public static final WalletExchange LL = new WalletExchange();

    public static boolean LIZ() {
        WalletStruct walletStruct;
        return LL.c82() || ((walletStruct = 0IeI.LIZ.LL) != null && walletStruct.isAutoSend);
    }

    public static void LIZIZ(String str, String str2, boolean z) {
        0AH5.LIZ().getClass();
        ((IapApi) 0AH5.LIZLLL(IapApi.class)).updateAutoExchange(true, 1).LJIILJJIL(new 0JTL()).LJLI(new 16FN(str, str2, z), 0azK.LL);
    }

    public static HashMap LIZJ(int i, String str, boolean z) {
        HashMap map = new HashMap();
        map.put("charge_channel", "Exchange");
        map.put("scenario", "exchange");
        map.put("is_exchange_only", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map.put("charge_reason", str);
        map.put("exchange_type", LIZLLL(i, z));
        return map;
    }

    public static String LIZLLL(int i, boolean z) {
        return z ? i != 0 ? i != 1 ? i == 2 ? "refund_credit" : "" : "anchor_income" : "ug_exchange" : i != 1 ? i != 2 ? "" : "anchor_income" : "ug_exchange";
    }

    public static Locale LJFF() {
        Locale locale = Locale.getDefault();
        Process processExec = null;
        try {
            processExec = Runtime.getRuntime().exec(new String[]{"getprop", "persist.sys.locale"});
            Locale localeForLanguageTag = Locale.forLanguageTag(new BufferedReader(new InputStreamReader(processExec.getInputStream())).readLine());
            if (localeForLanguageTag != null) {
                locale = localeForLanguageTag;
            }
        } catch (Exception unused) {
            if (processExec != null) {
            }
        } catch (Throwable th) {
            if (processExec != null) {
                processExec.destroy();
            }
            throw th;
        }
        processExec.destroy();
        return locale;
    }

    public static void LJI(boolean z) {
        03Ak.LIZJ(0, 050n.LJII(), "js_kv_methods_20191113").edit().putString("live_revenue_auto_exchange", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID).apply();
    }

    public static void LJII(boolean z) {
        03Ak.LIZJ(0, 050n.LJII(), "js_kv_methods_20191113").edit().putString("live_auto_exchange", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID).apply();
    }

    public static void LJIIIIZZ(int i, Context context, String str) {
        if (i == 0 || c0.LJJIJIIJI(str, "gift_guide_popup", false)) {
            return;
        }
        WalletStruct walletStruct = 0IeI.LIZ.LL;
        if (!(walletStruct != null && walletStruct.isLiveAutoExchangeSupported) || i != 2) {
            if (i == 1) {
                if (LiveGiftExchangeFESchema.INSTANCE.isEnableLynxGiftExchange()) {
                    new 163L(0).LIZ(context);
                    return;
                }
                16EE.LJI(1, "ug_exchange", Boolean.valueOf(162m.LIZ(str, true)), str);
                17YB r1 = new 17YB(context);
                r1.LJJIIJ = false;
                r1.LJI(2131844776);
                r1.LIZIZ(2131844775);
                r1.LJ(2131844797, new 16FP(str), false);
                r1.LIZJ(2131844793, new 16F6(str), false);
                C128000fM.I4(r1.LIZ());
                return;
            }
            return;
        }
        if (LiveGiftExchangeFESchema.INSTANCE.isEnableLynxGiftExchange()) {
            new 163L(1).LIZ(context);
            return;
        }
        16EE.LJI(1, "anchor_income", Boolean.valueOf(162m.LIZ(str, false)), str);
        RevenueExchange revenueExchange = walletStruct.revenue;
        StringBuilder sb = new StringBuilder(050n.LJIJI((revenueExchange == null || !revenueExchange.isRevenue()) ? walletStruct.isPeriodicPayout ? 2131844737 : 2131844773 : walletStruct.isPeriodicPayout ? 2131844728 : 2131844774));
        if (162m.LIZ(str, false)) {
            sb.append("\n\n");
            sb.append(050n.LJIJI(2131861386));
        }
        17YB r12 = new 17YB(context);
        r12.LJJIIJ = false;
        r12.LJI(2131844776);
        r12.LJII = sb.toString();
        r12.LJ(2131844797, new 16FR(context, str), false);
        r12.LIZJ(2131844793, new 16F5(str), false);
        C128000fM.I4(r12.LIZ());
    }

    public final void Eb0(String str) {
        LIZIZ("not_auto_exchange", str, false);
    }

    public final 0ARe FI1(Map map) {
        return 16Ff.LIZ(new LinkedHashMap(map)).LJJ(16G5.LL);
    }

    public final String Fz(long j) {
        String code;
        BalanceStructExtra balanceStructExtra;
        CurrencyInfo currencyInfo;
        WalletCenter walletCenter = 0IeI.LIZ;
        BalanceStruct balanceStruct = walletCenter.LLJJJ;
        if (balanceStruct == null || (balanceStructExtra = balanceStruct.exchangeInfo) == null || (currencyInfo = balanceStructExtra.getCurrencyInfo()) == null || (code = currencyInfo.getCode()) == null) {
            code = "";
        }
        Locale localePD2 = PD2(code);
        BalanceStruct balanceStruct2 = walletCenter.LLJJJ;
        return LJ(j, balanceStruct2 != null ? balanceStruct2.exchangeInfo : null, false, code, localePD2);
    }

    public final String IB0(double d, int i) {
        StringBuilder sb = new StringBuilder(PlayableEtAttribution.NO_SOURCE_ID);
        if (i > 0) {
            sb.append(".");
            int i2 = 0;
            do {
                sb.append(PlayableEtAttribution.NO_SOURCE_ID);
                i2++;
            } while (i2 < i);
        }
        DecimalFormat decimalFormat = new DecimalFormat(sb.toString(), DecimalFormatSymbols.getInstance(Locale.US));
        decimalFormat.setRoundingMode(RoundingMode.CEILING);
        return decimalFormat.format(d);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033 A[PHI: r0
  0x0033: PHI (r0v24 long) = (r0v7 long), (r0v26 long) binds: [B:45:0x00cd, B:19:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd A[PHI: r0
  0x00bd: PHI (r0v6 long) = (r0v5 long), (r0v7 long) binds: [B:38:0x00b9, B:45:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1 A[PHI: r0 r3
  0x00d1: PHI (r0v23 long) = (r0v6 long), (r0v24 long) binds: [B:42:0x00c7, B:23:0x003d] A[DONT_GENERATE, DONT_INLINE]
  0x00d1: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:42:0x00c7, B:23:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef A[PHI: r6
  0x00ef: PHI (r6v3 int) = (r6v1 int), (r6v5 int) binds: [B:52:0x00e2, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(long r19, com.bytedance.android.live.wallet.model.BalanceStructExtra r21, boolean r22, java.lang.String r23, java.util.Locale r24) {
        /*
            r18 = this;
            java.lang.String r2 = ""
            if (r21 == 0) goto Lf2
            com.bytedance.android.live.wallet.model.BasePackage r0 = r21.getBasePackage()
            if (r0 == 0) goto Lf2
            com.bytedance.android.live.wallet.model.CurrencyInfo r0 = r21.getCurrencyInfo()
            if (r0 == 0) goto Lf2
            r10 = 0
            if (r22 == 0) goto Ld4
            com.bytedance.android.live.wallet.model.BasePackage r0 = r21.getBasePackage()
            if (r0 == 0) goto Lea
            int r6 = r0.getLocalDot()
        L1d:
            com.bytedance.android.live.wallet.model.CurrencyInfo r0 = r21.getLocalCurrencyInfo()
            if (r0 == 0) goto Lef
            int r13 = r0.getKeepDot()
        L27:
            if (r22 == 0) goto Lb3
            com.bytedance.android.live.wallet.model.BasePackage r0 = r21.getBasePackage()
            if (r0 == 0) goto Lcb
            long r0 = r0.getLocalPrice()
        L33:
            com.bytedance.android.live.wallet.model.CurrencyInfo r3 = r21.getLocalCurrencyInfo()
            if (r3 == 0) goto L3f
            java.lang.String r3 = r3.getSymbol()
            if (r3 != 0) goto Ld1
        L3f:
            r4 = 4621819117588971520(0x4024000000000000, double:10.0)
            r7 = r19
            r14 = r23
            r11 = r18
            if (r14 == 0) goto L97
            r15 = r24
            if (r15 == 0) goto L97
            java.math.BigDecimal r9 = new java.math.BigDecimal
            double r2 = (double) r0
            double r0 = (double) r6
            double r0 = java.lang.Math.pow(r4, r0)
            double r2 = r2 / r0
            double r0 = (double) r7
            double r2 = r2 * r0
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r9.<init>(r0)
            java.util.List r12 = java.util.Collections.singletonList(r9)
            r16 = 1
            r17 = r16
            java.util.List r0 = r11.vO1(r12, r13, r14, r15, r16, r17)
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r10)
            java.lang.String r2 = (java.lang.String) r2
        L71:
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L96
            java.lang.String r0 = "\u200f"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r10)
            if (r0 != 0) goto L96
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 8234(0x202a, float:1.1538E-41)
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "\u202c\u200f"
            r1.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
        L96:
            return r2
        L97:
            java.lang.StringBuilder r9 = X.C753602y4.LIZ()
            r9.append(r2)
            double r2 = (double) r0
            double r0 = (double) r6
            double r0 = java.lang.Math.pow(r4, r0)
            double r2 = r2 / r0
            double r0 = (double) r7
            double r2 = r2 * r0
            java.lang.String r0 = r11.IB0(r2, r13)
            r9.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r9)
            goto L71
        Lb3:
            com.bytedance.android.live.wallet.model.BasePackage r0 = r21.getBasePackage()
            if (r0 == 0) goto Lcb
            long r0 = r0.getPrice()
        Lbd:
            com.bytedance.android.live.wallet.model.CurrencyInfo r3 = r21.getCurrencyInfo()
            if (r3 == 0) goto L3f
            java.lang.String r3 = r3.getSymbol()
            if (r3 != 0) goto Ld1
            goto L3f
        Lcb:
            r0 = 0
            if (r22 == 0) goto Lbd
            goto L33
        Ld1:
            r2 = r3
            goto L3f
        Ld4:
            com.bytedance.android.live.wallet.model.BasePackage r0 = r21.getBasePackage()
            if (r0 == 0) goto Lea
            int r6 = r0.getRealDot()
        Lde:
            com.bytedance.android.live.wallet.model.CurrencyInfo r0 = r21.getCurrencyInfo()
            if (r0 == 0) goto Lef
            int r13 = r0.getKeepDot()
            goto L27
        Lea:
            r6 = 0
            if (r22 == 0) goto Lde
            goto L1d
        Lef:
            r13 = 0
            goto L27
        Lf2:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.WalletExchange.LJ(long, com.bytedance.android.live.wallet.model.BalanceStructExtra, boolean, java.lang.String, java.util.Locale):java.lang.String");
    }

    public final String N50(String str, Locale locale) {
        if (locale == null) {
            try {
                locale = LJFF();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return "";
            }
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(Currency.getInstance(str));
        if (currencyInstance instanceof DecimalFormat) {
            String currencySymbol = ((DecimalFormat) currencyInstance).getDecimalFormatSymbols().getCurrencySymbol();
            return currencySymbol != null ? currencySymbol : "";
        }
        030D.constructor-impl(Unit.LIZ);
        return "";
    }

    public final Locale PD2(String str) {
        String str2 = (String) LiveWalletUgLocaleMappingSetting.INSTANCE.getValue().get(str);
        if (str2 == null) {
            return null;
        }
        return Locale.forLanguageTag(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (X.16Fd.LIZJ(r22, r24, r23, "guide") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ad, code lost:
    
        if (X.161C.LIZIZ(X.161E.UG_INCOME, r22, r23, r24, r2.jL2(11)) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        r8 = 0;
        r24.LIZJ();
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Q23(android.content.Context r22, X.161c r23, X.0JIz r24) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.WalletExchange.Q23(android.content.Context, X.161c, X.0JIz):boolean");
    }

    public final boolean RM0(161c r2) {
        return C0TCY.LJ(null, r2, null);
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    public final void RS0(Context context, DataChannel dataChannel, int i, long j, String str, long j2, String str2, boolean z, String str3) throws 09uT {
        boolean z2;
        boolean z3;
        HashMap mapLIZJ = LIZJ(i, str2, false);
        boolean z4 = 15xz.LJ(str) || 15xz.LJFF(str);
        WalletCenter walletCenter = 0IeI.LIZ;
        EnumC176320SDm enumC176320SDm = EnumC176320SDm.EXCHANGE_SUCCESS;
        0Ie6 r17 = z4 ? 0Ie6.UG_TASK : 0Ie6.LIVE_DETAIL;
        0JKM r18 = 0JKM.EXCHANGE_SUCCESS;
        walletCenter.eH0(enumC176320SDm, r17, r18, mapLIZJ, false);
        walletCenter.py2(z4 ? 0Ie6.UG_TASK : 0Ie6.LIVE_DETAIL, EnumC176450SDz.EXCHANGE_SUCCESS, r18, false, false, i == 1);
        if (i == 2) {
            if (LL.c82()) {
                z3 = true;
            } else {
                if (((Number) 0HDd.f1.LIZIZ()).intValue() > 0) {
                    0AFA r3 = 0HDd.g1;
                    if (((Boolean) r3.LIZIZ()).booleanValue()) {
                        LJIIIIZZ(i, context, str);
                        r3.LJFF(Boolean.FALSE);
                    }
                }
                z3 = false;
            }
            0AFA r4 = 0HDd.f1;
            r4.LJFF(Integer.valueOf(((Number) r4.LIZIZ()).intValue() + 1));
            z2 = z3;
        } else {
            z2 = 0;
            z = false;
            z = false;
            z = false;
            boolean z5 = false;
            if (i == 1) {
                if (LL.sh2()) {
                    z5 = true;
                } else if (((Number) 0HDd.d1.LIZIZ()).intValue() > 0) {
                    0AFA r42 = 0HDd.e1;
                    if (((Boolean) r42.LIZIZ()).booleanValue() && z) {
                        LJIIIIZZ(i, context, str);
                        r42.LJFF(Boolean.FALSE);
                    }
                }
                0AFA r43 = 0HDd.d1;
                r43.LJFF(Integer.valueOf(((Number) r43.LIZIZ()).intValue() + 1));
                z2 = z5;
            }
        }
        if (i != 2 || LIZ()) {
            16EE.LJIILLIIL(dataChannel, j, str, i, z2);
            if (LiveGiftExchangeFESchema.INSTANCE.isEnableLynxGiftExchange()) {
                String str4 = i == 1 ? "ug_exchange" : "anchor_income";
                HashMap map = new HashMap();
                map.put("gift_id", Long.valueOf(j));
                map.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
                map.put("enter_from", str4);
                map.put("gift_enter_from", str);
                map.put("is_auto", Integer.valueOf((int) z2));
                map.put("is_anchor", 0H7a.LJIJI(dataChannel) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                map.put("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
                C0SM5.LIZ.LIZIZ(C0SMF.BOTH, "livesdk_lynx_auto_send_gift_success", 05YG.LIZLLL(map), null, null, null, "wallet");
            }
            String strLIZLLL = LIZLLL(i, false);
            String strLIZIZ = 16FY.LIZIZ(str, str3, z2, LIZ());
            Boolean boolValueOf = Boolean.valueOf(162m.LIZ(str, false));
            if (16EM.LIZ) {
                16EE.LJIILIIL(strLIZLLL, strLIZIZ, str2, false, (String) null, 0Mqc.LIZ() - 16EM.LIZIZ, j2, str, (String) null, boolValueOf, str3);
                16EM.LIZ = false;
            }
        }
    }

    public final void SQ1(Context context, String str, boolean z, ExchangeParams exchangeParams, 16EN r40) {
        if (exchangeParams == null) {
            return;
        }
        WalletStruct walletStructGJ0 = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().gJ0();
        0AH5.LIZ().getClass();
        IapApi iapApi = (IapApi) 0AH5.LIZLLL(IapApi.class);
        int i = exchangeParams.diamondId;
        int i2 = exchangeParams.way;
        String str2 = exchangeParams.currency;
        int i3 = exchangeParams.source;
        long j = exchangeParams.coinsCount;
        long j2 = exchangeParams.localAmount;
        long j3 = exchangeParams.currencyDot;
        boolean z2 = exchangeParams.skipKycReminder;
        String str3 = exchangeParams.penaltyWarningSkip;
        if (str3 == null) {
            str3 = "";
        }
        iapApi.exchangeCoins(i, i2, str2, i3, j, j2, j3, z2, str3, exchangeParams.isFirstRecharge, exchangeParams.showExchangeTooltip, exchangeParams.showExchangeAmountAdjustedText, exchangeParams.exchangeInputOption, exchangeParams.subSource, exchangeParams.campaignType).LJIILJJIL(new 0JTL()).LJLI(new 16EG(exchangeParams, z, r40, str, context, walletStructGJ0), new 16EL(r40));
    }

    public final boolean Sz(int i) {
        RevenueExchange revenueExchange;
        BalanceStructExtra balanceStructExtra;
        boolean z = i > LiveExchangeConfirmThreshold.INSTANCE.getValue();
        WalletStruct walletStruct = 0IeI.LIZ.LL;
        if (walletStruct == null || (revenueExchange = walletStruct.revenue) == null || !revenueExchange.enableExchange || z) {
            return false;
        }
        return ((walletStruct == null || (balanceStructExtra = walletStruct.LIZ) == null) ? 0L : balanceStructExtra.getCoins()) >= ((long) i);
    }

    public final boolean Un2(161c r2) {
        return C0TCY.LIZLLL(null, r2, null);
    }

    public final void WF0(DataChannel dataChannel, long j, boolean z, int i, String str, String str2, long j2, String str3) {
        String str4 = i != 1 ? i != 2 ? "" : "anchor_income" : "ug_exchange";
        16EE.LJIIZILJ(j, dataChannel, str4, str, z);
        16EE.LJIIJ(str4, 16FY.LIZIZ(str, str3, z, LIZ()), str2, j2, String.valueOf(j), str, Boolean.valueOf(162m.LIZ(str, false)), str3);
    }

    public final void Xa2() {
        16EE.LJIJI();
    }

    public final String ZS(String str, Locale locale) {
        if (locale == null) {
            try {
                locale = LJFF();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return "";
            }
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(Currency.getInstance(str));
        if (currencyInstance instanceof DecimalFormat) {
            return String.valueOf(((DecimalFormat) currencyInstance).getDecimalFormatSymbols().getDecimalSeparator());
        }
        030D.constructor-impl(Unit.LIZ);
        return "";
    }

    public final void ZU0(Throwable th, String str, Boolean bool, 161c r20, long j) {
        String strValueOf;
        String str2 = str;
        String str3 = null;
        if (th != null) {
            0OW2.Companion.getClass();
            strValueOf = String.valueOf(164n.LIZ(th).getErrorCode());
            str3 = "diamond_exchange";
        } else {
            strValueOf = null;
        }
        long jCQ1 = r20.LIZIZ - ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1();
        if (str2 == null) {
            str2 = "";
        }
        16EE.LJIILIIL("anchor_income", str2, r20.LJ, true, strValueOf, 0Mqc.LIZ() - j, jCQ1, r20.LIZLLL, str3, bool, "pre_claim");
    }

    public final String Zt1(long j, boolean z) {
        WalletStruct walletStruct = 0IeI.LIZ.LL;
        return LJ(j, walletStruct != null ? walletStruct.LIZ : null, z, null, null);
    }

    public final void bs1(String str, String str2) {
        0AH5.LIZ().getClass();
        ((IapApi) 0AH5.LIZLLL(IapApi.class)).updateAutoExchange(true, 0).LJIILJJIL(new 0JTL()).LJLI(new 16FO(str, str2), 0axP.LL);
    }

    public final boolean c82() {
        return !03T3.LIZJ(PlayableEtAttribution.NO_SOURCE_ID, 03Ak.LIZJ(0, 050n.LJII(), "js_kv_methods_20191113").getString("live_revenue_auto_exchange", PlayableEtAttribution.NO_SOURCE_ID));
    }

    public final boolean dF0(int i) {
        IWalletExchange iWalletExchangeWalletExchange;
        BalanceStructExtra balanceStructExtra;
        RevenueExchange revenueExchange;
        IWalletExchange iWalletExchangeWalletExchange2;
        WalletStruct walletStruct;
        BalanceStructExtra balanceStructExtra2;
        WalletCenter walletCenter = 0IeI.LIZ;
        WalletStruct walletStruct2 = walletCenter.LL;
        long jMax = 0;
        long j = walletStruct2 != null ? walletStruct2.diamond : 0L;
        boolean z = i > LiveExchangeConfirmThreshold.INSTANCE.getValue();
        long j2 = i;
        if (j < j2) {
            long coins = (walletStruct2 == null || (revenueExchange = walletStruct2.revenue) == null || !revenueExchange.enableExchange || z || (iWalletExchangeWalletExchange2 = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange()) == null || !iWalletExchangeWalletExchange2.c82() || (walletStruct = walletCenter.LL) == null || (balanceStructExtra2 = walletStruct.LIZ) == null) ? 0L : balanceStructExtra2.getCoins();
            BalanceStruct balanceStruct = walletCenter.LLJJJ;
            if (balanceStruct == null || !balanceStruct.validUser || z || (iWalletExchangeWalletExchange = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange()) == null || !iWalletExchangeWalletExchange.sh2()) {
                jMax = coins;
            } else {
                BalanceStruct balanceStruct2 = walletCenter.LLJJJ;
                if (balanceStruct2 != null && (balanceStructExtra = balanceStruct2.exchangeInfo) != null) {
                    jMax = balanceStructExtra.getCoins();
                }
                jMax = Math.max(coins, jMax);
            }
        }
        return j + jMax >= j2;
    }

    public final void da3(Context context, 161c r14, 16I0 r15) {
        0ax1 r2;
        if (context != null) {
            LiveBalanceTrackingSetting liveBalanceTrackingSetting = LiveBalanceTrackingSetting.INSTANCE;
            if (!liveBalanceTrackingSetting.getValue()) {
                if (((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange().Sz(r14.LIZIZ)) {
                    r15.LIZ(2, r14.LIZIZ - ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1(), false, false, 112, Boolean.TRUE);
                    16EE.LJIJI();
                    return;
                }
                return;
            }
            if (((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletExchange().Sz(r14.LIZIZ)) {
                r2 = 0ax1.SUFFICIENT_EXCHANGE;
                r15.LIZ(2, r14.LIZIZ - ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1(), false, false, 112, Boolean.TRUE);
                16EE.LJIJI();
            } else {
                r2 = 0ax1.INSUFFICIENT_EXCHANGE;
            }
            if (liveBalanceTrackingSetting.getValue()) {
                String str = r14.LJ;
                int value = r2.getValue();
                LL.getClass();
                C182240Sa6.LIZ(str, LIZLLL(2, false), r14.LIZLLL, value, r14.LIZJ, r14.LJFF, null, r14.LIZIZ);
            }
        }
    }

    public final String jL2(int i) {
        if (i == 0) {
            return "live_recharge_page";
        }
        if (i == 1) {
            return "new_balance_page";
        }
        if (i == 15) {
            return "credit_refund_page";
        }
        switch (i) {
            case 9:
                return "wallet_recharge_page";
            case 10:
                return "wallet_withdraw_page";
            case 11:
                return "send_gift_exchange";
            default:
                return "";
        }
    }

    public final void kT0(Context context, 16G9 r6, TaxDialogParams taxDialogParams) {
        String strLJIJJ = taxDialogParams.exchangeWay.equals("LIVE") ? taxDialogParams.hasShortVideoGift ? taxDialogParams.isPeriodicPayout ? 050n.LJIJJ(2131844807, new Object[]{"6"}) : 050n.LJIJJ(2131844809, new Object[]{"6"}) : taxDialogParams.isPeriodicPayout ? 050n.LJIJJ(2131844806, new Object[]{"6"}) : 050n.LJIJJ(2131844808, new Object[]{"6"}) : "";
        17YB r3 = new 17YB(context);
        r3.LJJIIJ = false;
        r3.LIZLLL = 050n.LJIJI(2131844810);
        r3.LJII = strLJIJJ;
        ((17YC) r3).LIZIZ = taxDialogParams.ignoreSuppress;
        r3.LJFF(new 16Fn(context, r6, taxDialogParams), 050n.LJIJI(2131844804), false);
        r3.LIZLLL(new 16Fo(r6, taxDialogParams), 050n.LJIJI(2131844805), false);
        C128000fM.I4(r3.LIZ());
        16Ff.LIZJ(taxDialogParams, "show");
    }

    public final boolean sh2() {
        return !03T3.LIZJ(PlayableEtAttribution.NO_SOURCE_ID, 03Ak.LIZJ(0, 050n.LJII(), "js_kv_methods_20191113").getString("live_auto_exchange", PlayableEtAttribution.NO_SOURCE_ID));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vD2() {
        /*
            r6 = this;
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            X.C0TCY.LIZ(r2)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "bundle:\n"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.lang.String r3 = "exchangeParam"
            X.06Q7.LIZIZ(r3, r0)
            java.lang.String r1 = "key_bundle_show_balance"
            r0 = 0
            int r2 = r2.getInt(r1, r0)
            r0 = -2
            java.lang.String r4 = "open"
            java.lang.String r1 = "close"
            if (r2 == r0) goto L9d
            r0 = -1
            if (r2 == r0) goto Lb3
            java.lang.String r5 = ""
        L30:
            java.lang.StringBuilder r4 = X.C753602y4.LIZ()
            java.lang.String r0 = "liveAutoExchange: "
            r4.append(r0)
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletExchange r0 = r0.walletExchange()
            boolean r0 = r0.c82()
            r4.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r4)
            X.06Q7.LIZIZ(r3, r0)
            java.lang.StringBuilder r4 = X.C753602y4.LIZ()
            java.lang.String r0 = "ugAutoExchange: "
            r4.append(r0)
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletExchange r0 = r0.walletExchange()
            boolean r0 = r0.sh2()
            r4.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r4)
            X.06Q7.LIZIZ(r3, r0)
            if (r2 == 0) goto L9c
            java.lang.String r0 = "livesdk_auto_balance_exchange_status"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r0 = "status"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "charge_reason"
            r2.LJJIIZ(r5, r0)
            com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting r1 = com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting.INSTANCE
            java.lang.String r0 = r2.LJIJJ()
            boolean r0 = r1.isBuriedField(r0)
            if (r0 != 0) goto Lcc
            r2.LJJIFFI()
            r2.LIZ()
        L9c:
            return
        L9d:
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletExchange r0 = r0.walletExchange()
            boolean r0 = r0.c82()
            if (r0 != 0) goto Lb0
            r4 = r1
        Lb0:
            java.lang.String r5 = "anchor_income"
            goto Lc9
        Lb3:
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletExchange r0 = r0.walletExchange()
            boolean r0 = r0.sh2()
            if (r0 != 0) goto Lc6
            r4 = r1
        Lc6:
            java.lang.String r5 = "ug_exchange"
        Lc9:
            r1 = r4
            goto L30
        Lcc:
            r2.LJJJI()
            r2.LJJJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.WalletExchange.vD2():void");
    }

    public final List<String> vO1(List<? extends BigDecimal> list, int i, String str, Locale locale, boolean z, boolean z2) throws Throwable {
        Unit unit;
        ArrayList arrayList = new ArrayList();
        if (locale == null) {
            try {
                LL.getClass();
                locale = LJFF();
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(Currency.getInstance(str));
        currencyInstance.setMaximumFractionDigits(i);
        currencyInstance.setMinimumFractionDigits(i);
        currencyInstance.setRoundingMode(RoundingMode.CEILING);
        if (!z2) {
            DecimalFormatSymbols decimalFormatSymbols = ((DecimalFormat) currencyInstance).getDecimalFormatSymbols();
            decimalFormatSymbols.setCurrencySymbol("");
            ((DecimalFormat) currencyInstance).setDecimalFormatSymbols(decimalFormatSymbols);
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(currencyInstance.format((BigDecimal) it.next()));
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            if (!z) {
                throw th2;
            }
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(LL.IB0(((BigDecimal) it2.next()).doubleValue(), i));
            }
        }
        return arrayList;
    }

    public final String x52(String str, String str2) {
        try {
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(LJFF());
            currencyInstance.setCurrency(Currency.getInstance(str2));
            if (!(currencyInstance instanceof DecimalFormat)) {
                030D.constructor-impl(Unit.LIZ);
                return "";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(((DecimalFormat) currencyInstance).getPositivePrefix());
            sbLIZ.append(str);
            sbLIZ.append(((DecimalFormat) currencyInstance).getPositiveSuffix());
            return C753602y4.LIZIZ(sbLIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }

    public final void x83(String str) {
        LIZIZ("not_auto_exchange", str, true);
    }

    public final void z31(Context context, int i, int i2, String str) {
        16Dx r2 = new 16Dx();
        r2.LJIIJJI = i;
        r2.LJIIL = i2;
        r2.LJIILIIL = false;
        16Ep.LIZ.getClass();
        16Ep.LIZIZ(context, false, str, r2);
    }
}
