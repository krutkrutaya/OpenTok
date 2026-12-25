package com.bytedance.android.livesdk.impl.revenue.enigma.paywall;

import X.02xw;
import X.02y4;
import X.040A;
import X.040F;
import X.049E;
import X.04jJ;
import X.05Bb;
import X.07lv;
import X.0Shx;
import X.0Si2;
import X.C113100gE3;
import X.C148300h8p;
import X.C187340iNj;
import X.C187370iNm;
import X.C187430iNs;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.userservice.UserService;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.util.Currency;
import java.util.Date;
import java.util.Locale;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PaywallViewModel extends ViewModel {
    public final Bundle LL;
    public final boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public WeakReference<Context> LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final MutableLiveData<C187340iNj> LLJJL;
    public final MutableLiveData<C187370iNm> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public volatile C187370iNm LLJLIL;
    public volatile String LLJLILLLLZIIL;
    public final 049E LLJLL;
    public final 07lv LLJLLIL;
    public final MutableLiveData LLJLLL;
    public C148300h8p LLJZ;

    /* JADX WARN: Removed duplicated region for block: B:104:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PaywallViewModel(android.content.Context r43, android.os.Bundle r44) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel.<init>(android.content.Context, android.os.Bundle):void");
    }

    public static String Ka3(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt) || cCharAt == '.') {
                sb.append(cCharAt);
            }
        }
        if (02xw.LJII(sb.toString()) != null) {
            return Na3(05Bb.LIZLLL(05Bb.LIZLLL(r0.doubleValue() * 1000000) * 1.95583d), "BGN");
        }
        return null;
    }

    public static String Na3(long j, String str) {
        try {
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(Locale.getDefault());
            currencyInstance.setCurrency(Currency.getInstance(str));
            return currencyInstance.format(j / 1000000.0d);
        } catch (Exception unused) {
            return "";
        }
    }

    public static C187430iNs Oa3(long j, String str) {
        String strNa3 = Na3(j, str);
        return !Ra3() ? new C187430iNs(strNa3, null) : new C187430iNs(strNa3, w.LJJII(Na3(05Bb.LIZLLL(j * 1.95583d), "BGN"), "BGN", "лв", false));
    }

    public static int Qa3() {
        int iIntValue = 0;
        try {
            int iFg1 = 04jJ.LIZJ(IUserLevelService.class).fg1(UserService.getInstance().user().LJIIL().getBadgeList());
            if (iFg1 > 0) {
                return iFg1;
            }
            0Si2 r0 = 0Shx.LIZ;
            if (r0 == null) {
                return 0;
            }
            Integer numValueOf = Integer.valueOf(r0.LIZ);
            if (numValueOf.intValue() <= 0) {
                return 0;
            }
            iIntValue = numValueOf.intValue();
            return iIntValue;
        } catch (Exception unused) {
            0Si2 r02 = 0Shx.LIZ;
            if (r02 == null) {
                return iIntValue;
            }
            Integer numValueOf2 = Integer.valueOf(r02.LIZ);
            return numValueOf2.intValue() > 0 ? numValueOf2.intValue() : iIntValue;
        }
    }

    public static boolean Ra3() {
        return Intrinsics.LJI(((IEnigmaPurchaseService) 04jJ.LIZJ(IEnigmaPurchaseService.class)).qI(), "BG");
    }

    public final void LLLZLL(int i) {
        if (this.LLJJIJIL == i) {
            return;
        }
        this.LLJJIJIL = i;
        Ua3();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C113100gE3(this, i, null), 3);
    }

    public final String La3(String str, String str2) {
        Context context = this.LLJJJ.get();
        return context == null ? "" : str2 != null ? Sa3() ? context.getString(2131856610, str2, str) : context.getString(2131856613, str2, str) : Sa3() ? context.getString(2131856609, str) : context.getString(2131856612, str);
    }

    public final String Ma3(String str, String str2) {
        Context context = this.LLJJJ.get();
        return context == null ? "" : str2 != null ? context.getString(2131856598, str2, str) : context.getString(2131856597, str);
    }

    public final String Pa3() {
        Bundle bundle = this.LL;
        if (bundle == null) {
            return "";
        }
        long j = bundle.getLong("subscription_end");
        if (j < 1000000000000L) {
            j *= 1000;
        }
        try {
            Locale locale = Locale.getDefault();
            String str = (Intrinsics.LJI(locale, Locale.CHINA) || Intrinsics.LJI(locale, Locale.CHINESE) || Intrinsics.LJI(locale, Locale.SIMPLIFIED_CHINESE) || Intrinsics.LJI(locale, Locale.TRADITIONAL_CHINESE)) ? "日" : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(new SimpleDateFormat("MMM d", locale).format(new Date(j)));
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return "";
        }
    }

    public final boolean Sa3() {
        Bundle bundle;
        Bundle bundle2 = this.LL;
        return bundle2 != null && bundle2.getInt("sub_type", -1) == 2 && (bundle = this.LL) != null && bundle.getInt("sub_status", -1) == 2;
    }

    public final void Ta3() {
        String string;
        String str = this.LLJJIJIL == 2 ? "purchase_month" : "purchase_week";
        Bundle bundle = this.LL;
        if (bundle == null || (string = bundle.getString("from")) == null) {
            string = "";
        }
        int iQa3 = Qa3();
        String strVa3 = Va3();
        String str2 = this.LLJJIJIL == 2 ? "buy_month" : "buy_week";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_second_page_click");
        c28860H0zLIZ.LJJIIZ(strVa3, "detail_page_version");
        c28860H0zLIZ.LJJIIZ(str, "page_type");
        c28860H0zLIZ.LJJIIZ(string, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iQa3), "user_level");
        c28860H0zLIZ.LJJIIZ(str2, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void Ua3() {
        String string;
        String str = this.LLJJIJIL == 2 ? "purchase_month" : "purchase_week";
        Bundle bundle = this.LL;
        if (bundle == null || (string = bundle.getString("from")) == null) {
            string = "";
        }
        int iQa3 = Qa3();
        String strVa3 = Va3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_second_page_show");
        c28860H0zLIZ.LJJIIZ(strVa3, "detail_page_version");
        c28860H0zLIZ.LJJIIZ(str, "page_type");
        c28860H0zLIZ.LJJIIZ(string, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iQa3), "user_level");
        c28860H0zLIZ.LIZ();
    }

    public final String Va3() {
        0Si2 r0;
        Bundle bundle = this.LL;
        int i = bundle != null ? bundle.getInt("sub_type", -1) : -1;
        boolean z = this.LLJJIJI;
        Bundle bundle2 = this.LL;
        int i2 = bundle2 != null ? bundle2.getInt("sub_status", -1) : -1;
        if (i2 == 1 && i == 1) {
            return "1week_users";
        }
        if (i2 == 1) {
            if (i == 2) {
                return "subs_users";
            }
        } else {
            if (i2 == 4) {
                return "expired_users";
            }
            if (i2 == 3) {
                return "renewal_failed";
            }
        }
        if (z) {
            return "before_first_purchase";
        }
        int iQa3 = Qa3();
        IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
        return iQa3 < 26 ? "does_not_meet_the_level_requirement" : (iUserLevelServiceLIZJ == null || (r0 = iUserLevelServiceLIZJ.tw1()) == null || r0.LJFF != 2) ? false : true ? "gifter_level_opt_out" : "before_first_purchase";
    }

    public final String Wa3() {
        return this.LLJJJJJIL ? this.LLJJIJIL == 2 ? "subs_users" : "1week_users" : Va3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.0gEH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r16, java.lang.String r17) {
        /*
            r15 = this;
            java.lang.ref.WeakReference<android.content.Context> r0 = r15.LLJJJ
            if (r0 == 0) goto L51
            java.lang.Object r6 = r0.get()
            android.content.Context r6 = (android.content.Context) r6
            if (r6 == 0) goto L51
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService> r0 = com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService.class
            X.04jR r5 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService r5 = (com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaPurchaseService) r5
            long r7 = r15.LLJJIJIIJIL
            android.os.Bundle r1 = r15.LL
            if (r1 == 0) goto L79
            java.lang.String r0 = "contractId"
            java.lang.String r10 = r1.getString(r0)
        L20:
            android.os.Bundle r1 = r15.LL
            r4 = -1
            if (r1 == 0) goto L77
            java.lang.String r0 = "sub_type"
            int r3 = r1.getInt(r0, r4)
        L2b:
            android.os.Bundle r1 = r15.LL
            if (r1 == 0) goto L35
            java.lang.String r0 = "sub_status"
            int r4 = r1.getInt(r0, r4)
        L35:
            int r0 = r15.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == r2) goto L75
            r0 = 1
        L3c:
            if (r3 != 0) goto L59
            if (r4 != r1) goto L52
            if (r0 == 0) goto L56
            X.0iNr r13 = X.EnumC187420iNr.PURCHASE_WEEKLY_FROM_COIN
        L44:
            X.0gEH r14 = new X.0gEH
            r14.<init>()
            r9 = 0
            r12 = r17
            r11 = r16
            r5.Xw2(r6, r7, r9, r10, r11, r12, r13, r14)
        L51:
            return
        L52:
            if (r4 != r1) goto L66
            if (r0 != 0) goto L72
        L56:
            X.0iNr r13 = X.EnumC187420iNr.PURCHASE_MONTHLY_FROM_COIN
            goto L44
        L59:
            if (r3 != r2) goto L62
            if (r4 != r2) goto L6d
            if (r0 != 0) goto L72
            X.0iNr r13 = X.EnumC187420iNr.RESUBSCRIBE_AFTER_CANCELLATION
            goto L44
        L62:
            if (r3 == r1) goto L66
            if (r3 != 0) goto L6d
        L66:
            if (r4 != r1) goto L6d
            if (r0 != 0) goto L72
            X.0iNr r13 = X.EnumC187420iNr.PURCHASE_MONTHLY_WITH_CURRENT_WEEKLY_ONETIME
            goto L44
        L6d:
            if (r0 != 0) goto L72
            X.0iNr r13 = X.EnumC187420iNr.PURCHASE_MONTHLY
            goto L44
        L72:
            X.0iNr r13 = X.EnumC187420iNr.PURCHASE_WEEKLY
            goto L44
        L75:
            r0 = 0
            goto L3c
        L77:
            r3 = -1
            goto L2b
        L79:
            r10 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel.Xa3(tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails, java.lang.String):void");
    }
}
