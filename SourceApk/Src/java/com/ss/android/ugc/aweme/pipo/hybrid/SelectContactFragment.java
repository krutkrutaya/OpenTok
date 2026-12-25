package com.ss.android.ugc.aweme.pipo.hybrid;

import X.030D;
import X.030F;
import X.038Z;
import X.0ZvF;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.C00H0;
import X.C1GYY;
import X.C464801sa;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pipo.hybrid.SelectContactFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SelectContactFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9HELIOSIDwuOyY3ZhYpJSowPAYjJzsyKzEKOy40JSAiPQ==";
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 038Z<String, String, Integer, String, Unit> LLJJJ;
    public boolean LLJJJIL;
    public final AnonymousClass0117<Intent> LLJJJJ;

    public SelectContactFragment() {
        this(null, null, null, null, null);
    }

    public SelectContactFragment(Context context, String str, String str2, String str3, 0ZvF r7) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r7;
        this.LLJJJJ = registerForActivityResult(new C464801sa(), new AnonymousClass0115() { // from class: X.1GZM
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                Uri data;
                ActivityResult activityResult = (ActivityResult) obj;
                if (activityResult.resultCode != -1) {
                    SelectContactFragment.NY(this.LIZ, "picker_result", "cancel", "-7", "cancel", null, null, 48);
                    SelectContactFragment.LY(this.LIZ, "", "", -7, "cancel");
                    return;
                }
                Intent intent = activityResult.data;
                if (intent == null || (data = intent.getData()) == null) {
                    SelectContactFragment.NY(this.LIZ, "picker_result", "fail", "-8", "empty contact uri", null, null, 48);
                    SelectContactFragment.LY(this.LIZ, "", "", -8, "empty contact uri");
                    return;
                }
                SelectContactFragment.NY(this.LIZ, "picker_result", "success", null, null, null, null, 60);
                String[] strArr = {"display_name", "data1"};
                SelectContactFragment selectContactFragment = this.LIZ;
                Context context2 = selectContactFragment.LL;
                if (context2 == null) {
                    SelectContactFragment.NY(selectContactFragment, "query_result", "fail", "-3", "context is null", null, null, 48);
                    SelectContactFragment.LY(this.LIZ, "", "", -3, "context is null");
                    return;
                }
                try {
                    Cursor cursorLJJIIZI = 03Ir.LJJIIZI(context2.getContentResolver(), data, strArr, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA1CsKa8ETjRvNivKxS5/oui5cevxXUcWNJ2IAPynKbXAHjVMZ6K2X+rLYeKh0rWRi5ch/RJyspLz+RxtOynycq6iQgVbAyMU++iJaFMlu3tdBeYX/rhKU55Us", (String[]) null));
                    if (cursorLJJIIZI == null) {
                        SelectContactFragment.NY(this.LIZ, "query_result", "fail", "-11", "query contact failed", null, null, 48);
                        SelectContactFragment.LY(this.LIZ, "", "", -11, "query contact failed");
                        return;
                    }
                    SelectContactFragment selectContactFragment2 = this.LIZ;
                    try {
                        if (!cursorLJJIIZI.moveToFirst()) {
                            SelectContactFragment.NY(selectContactFragment2, "query_result", "fail", "-9", "empty contact result", null, null, 48);
                            SelectContactFragment.LY(selectContactFragment2, "", "", -9, "empty contact result");
                            056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                            return;
                        }
                        String string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("display_name"));
                        if (string == null) {
                            string = "";
                        }
                        String string2 = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("data1"));
                        if (string2 == null) {
                            string2 = "";
                        }
                        if (string2.length() == 0) {
                            Boolean boolValueOf = Boolean.valueOf(string.length() > 0);
                            Boolean bool = Boolean.FALSE;
                            selectContactFragment2.getClass();
                            C1GYY.LIZ.LJJ(selectContactFragment2.LLJJIJI, selectContactFragment2.LLJJIJIIJIL, selectContactFragment2.LLJJIJIL, "query_result", "fail", "pipo.selectContact", "-10", "empty phone number", boolValueOf, bool);
                            SelectContactFragment.LY(selectContactFragment2, string, "", -10, "empty phone number");
                        } else {
                            SelectContactFragment.NY(selectContactFragment2, "query_result", "success", null, null, Boolean.valueOf(string.length() > 0), Boolean.TRUE, 12);
                            SelectContactFragment.LY(selectContactFragment2, string, string2, 0, "");
                        }
                        056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                    } finally {
                    }
                } catch (Throwable th) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "query contact exception";
                    }
                    SelectContactFragment.NY(this.LIZ, "query_result", "fail", "-12", message, null, null, 48);
                    SelectContactFragment.LY(this.LIZ, "", "", -12, message);
                }
            }
        });
    }

    public static void LY(SelectContactFragment selectContactFragment, String str, String str2, Integer num, String str3) {
        if (selectContactFragment.LLJJJIL) {
            return;
        }
        selectContactFragment.LLJJJIL = true;
        try {
            038Z<String, String, Integer, String, Unit> r0 = selectContactFragment.LLJJJ;
            if (r0 != null) {
                r0.invoke(str, str2, num, str3);
            }
        } finally {
            selectContactFragment.MY();
        }
    }

    public static void NY(SelectContactFragment selectContactFragment, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, int i) {
        Boolean bool3 = bool;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        if ((i & 2) != 0) {
            str7 = null;
        }
        if ((i & 4) != 0) {
            str6 = null;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            bool3 = null;
        }
        Boolean bool4 = (i & 32) == 0 ? bool2 : null;
        selectContactFragment.getClass();
        C1GYY.LIZ.LJJ(selectContactFragment.LLJJIJI, selectContactFragment.LLJJIJIIJIL, selectContactFragment.LLJJIJIL, str, str7, "pipo.selectContact", str6, str5, bool3, bool4);
    }

    public final void MY() {
        try {
            if (isAdded()) {
                C00H0 c00h0LJIIJ = getParentFragmentManager().LJIIJ();
                c00h0LJIIJ.LJIJ(this);
                c00h0LJIIJ.LJIIJJI();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LL == null || this.LLJJJ == null) {
            NY(this, "picker_launch", "fail", "-17", "fragment restored without callback", null, null, 48);
            LY(this, "", "", -17, "fragment restored without callback");
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("vnd.android.cursor.dir/phone_v2");
            this.LLJJJJ.LIZ(intent, null);
            NY(this, "picker_launch", "success", null, null, null, null, 60);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("launch_fail_");
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            sbLIZ.append(message);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            NY(this, "picker_launch", "fail", "-5", strLIZIZ, null, null, 48);
            LY(this, "", "", -5, strLIZIZ);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        if (!this.LLJJJIL) {
            NY(this, "picker_result", "cancel", "-7", "fragment destroyed", null, null, 48);
            if (!this.LLJJJIL) {
                this.LLJJJIL = true;
                038Z<String, String, Integer, String, Unit> r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.invoke("", "", -7, "fragment destroyed");
                }
            }
        }
        super.onDestroy();
    }
}
