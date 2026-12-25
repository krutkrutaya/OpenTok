package com.ss.android.ugc.aweme.account.switchaccount;

import X.00fM;
import X.0304;
import X.03nh;
import X.0QwJ;
import X.C318221S6q;
import X.C318261S6u;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SwitchAccountSheetServiceImpl implements ISwitchAccountSheetService {
    @Override // com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountSheetService
    public final void LIZ(FragmentManager fragmentManager, Bundle bundle, String str, DialogInterface.OnDismissListener onDismissListener, final DialogInterface.OnCancelListener onCancelListener) {
        String string;
        String string2 = bundle.getString("enter_from");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = bundle.getString("enter_method");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = bundle.getString("channel");
        if (string4 == null) {
            string4 = "";
        }
        String string5 = bundle.getString("sdk_name");
        if (string5 == null) {
            string5 = "";
        }
        String string6 = bundle.getString("sdk_version");
        if (string6 == null) {
            string6 = "";
        }
        String string7 = bundle.getString("enter_source");
        if (string7 == null) {
            string7 = "";
        }
        String string8 = bundle.getString("pattern");
        if (string8 == null) {
            string8 = "";
        }
        String string9 = bundle.getString("auth_app");
        String str2 = string9 != null ? string9 : "";
        String str3 = string4;
        final C318221S6q c318221S6q = new C318221S6q(string2, string3, str3, string5, string6, string7, string8, str2);
        WeakReference<ChooseAccountBottomSheetFragment> weakReference = ChooseAccountBottomSheetFragment.LLJJJ;
        ChooseAccountBottomSheetFragment chooseAccountBottomSheetFragment = weakReference != null ? weakReference.get() : null;
        int i = 0;
        if (chooseAccountBottomSheetFragment != null && Intrinsics.LJI(string3, "push_landing") && (string = bundle.getString("switch_account_sec_uid")) != null) {
            C318261S6u c318261S6u = chooseAccountBottomSheetFragment.LL;
            if (c318261S6u != null) {
                Iterator it = ((ArrayList) c318261S6u.LLJJJ).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(((SignificantUserInfo) next).secUid, string)) {
                        c318261S6u.LLJJJIL = i;
                    }
                    i = i2;
                }
                int itemCount = c318261S6u.getItemCount();
                if (itemCount > 2) {
                    c318261S6u.notifyItemRangeChanged(1, itemCount - 2);
                    return;
                }
                return;
            }
            return;
        }
        final ChooseAccountBottomSheetFragment chooseAccountBottomSheetFragment2 = new ChooseAccountBottomSheetFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("enter_from", string2, bundle2);
        00fM.LJJIL("enter_method", string3, bundle2);
        00fM.LJJIL("channel", str3, bundle2);
        00fM.LJJIL("sdk_name", string5, bundle2);
        00fM.LJJIL("sdk_version", string6, bundle2);
        00fM.LJJIL("enter_source", string7, bundle2);
        00fM.LJJIL("auth_app", str2, bundle2);
        00fM.LJJIL("pattern", string8, bundle2);
        00fM.LJJII(bundle2, bundle);
        chooseAccountBottomSheetFragment2.setArguments(bundle2);
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LIZIZ().LJFF((Context) null)) {
            r1.LJ().LIZIZ().LIZLLL("I18nMyProfileFragment", "ChooseAccountBottomSheetFragment", string2);
        }
        0QwJ r12 = new 0QwJ(true);
        r12.LIZ.LLJZ = chooseAccountBottomSheetFragment2;
        r12.LJIIL(1);
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        if (onDismissListener != null) {
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        }
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1S6o
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                DialogInterface.OnCancelListener onCancelListener2 = onCancelListener;
                if (onCancelListener2 != null) {
                    onCancelListener2.onCancel(dialogInterface);
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - chooseAccountBottomSheetFragment2.LLJJIJIIJIL;
                063X r6 = new 063X();
                C318221S6q c318221S6q2 = c318221S6q;
                String str4 = c318221S6q2 != null ? c318221S6q2.LIZ : null;
                063z r4 = 063x.LIZ;
                r6.LJI("enter_from", str4, r4);
                C318221S6q c318221S6q3 = c318221S6q;
                r6.LJI("enter_method", c318221S6q3 != null ? c318221S6q3.LIZIZ : null, r4);
                r6.LJI("action_type", "dismiss", r4);
                r6.LIZLLL(jCurrentTimeMillis, "duration");
                047M.LJIIZILJ("account_list_click", r6.LIZ);
            }
        };
        tuxSheet.show(fragmentManager, str);
    }
}
