package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.viewmodel;

import X.03FD;
import X.03Iq;
import X.03Ir;
import X.05RX;
import X.06Kn;
import X.0AIJ;
import X.0BJd;
import X.0U3i;
import X.0aYj;
import X.C108680g6v;
import X.C335091Sot;
import Y.AUListenerS62S0201000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.viewmodel.ProfileEditPronounsSearchAndDisplayViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProfileEditPronounsSearchAndDisplayViewModel extends AssemViewModel<C108680g6v> {
    public Boolean LLJJJIL;
    public int LLJJL;
    public final SpannableStringBuilder LL = new SpannableStringBuilder();
    public final List<String> LLJJIJI = new ArrayList();
    public final Map<C335091Sot, List<String>> LLJJIJIIJIL = new LinkedHashMap();
    public List<String> LLJJIJIL = 03FD.INSTANCE;
    public int LLJJJ = 4;
    public final int LLJJJJ = Integer.MAX_VALUE;
    public boolean LLJJJJJIL = true;
    public final Map<Integer, Integer> LLJJJJLIIL = new LinkedHashMap();

    public static void Na3(int i, View view) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        int i2 = layoutParams.topMargin;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, i);
        valueAnimatorOfInt.setDuration(100L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS62S0201000_17_I1(i2, layoutParams, view, 1));
        valueAnimatorOfInt.start();
    }

    public final void Ka3(View view, boolean z) {
        if (Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE)) {
            return;
        }
        if (z) {
            if (this.LLJJJJJIL) {
                return;
            }
            this.LLJJJJJIL = true;
            Na3(view.getHeight(), view);
            return;
        }
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            Na3(-view.getHeight(), view);
        }
    }

    public final boolean La3(EditText editText, int i) {
        if (03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1fcRSL+J94uApqhXuGi3EdBRZ1huEZE9mLdm0t02dv6hflrcf2zthm2FqEy8Tj0b5JLa7WYQQNBhShCdHBqL8WywTCNFkLEqpNwIlXJiaMEkBi49nUzELRcpCw2XMRn3WQtoiNSCao9QXBHA8OVaCZGT", (String[]) null)).length() <= i) {
            return false;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1fcRSL+J94uApqhXuGi3EdBRZ1huEZE9mLdm0t02dv6hflrcf2zthm2FqEy8Tj0b5JLa7WYQQNBhShCdHBqL8WywTCNFkLEqpM0Fg3R9YcAjFQ4wxhBamd+HMG8MR+86OXwPN1GT2gudfyg4NEOkvyDlt0g=", (String[]) null));
        int selectionEnd = Selection.getSelectionEnd(editableLLILZIL);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.LL).append((CharSequence) editableLLILZIL.subSequence(this.LL.length(), i).toString());
        editText.setText(spannableStringBuilder);
        Editable editableLLILZIL2 = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1fcRSL+J94uApqhXuGi3EdBRZ1huEZE9mLdm0t02dv6hflrcf2zthm2FqEy8Tj0b5JLa7WYQQNBhShCdHBqL8WywTCNFkLEqpM0Fg3R9YcAjFQ4wxhBamd+HMG8MR+86OXwPN1GT2gudfyg4NEOkvyDlt0g=", (String[]) null));
        if (selectionEnd > editableLLILZIL2.length()) {
            selectionEnd = editableLLILZIL2.length();
        }
        Selection.setSelection(editableLLILZIL2, selectionEnd);
        return true;
    }

    public final void Ma3(Context context, List<String> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            this.LL.append((CharSequence) "*");
            ((ArrayList) this.LLJJIJI).add(ListProtector.get(list, i));
            String str = (String) ListProtector.get(list, i);
            0aYj r1 = new 0aYj(context);
            r1.getPronounsDescFromXml().setText(str);
            0U3i r8 = new 0U3i(r1);
            r8.LLJJIJIIJIL = 0AIJ.LIZIZ(8);
            final int i2 = this.LLJJL;
            this.LLJJL = i2 + 1;
            this.LLJJJJLIIL.put(Integer.valueOf(i2), Integer.valueOf(this.LL.length() - 1));
            0BJd r5 = new 0BJd() { // from class: X.1Sop
                public final void onClick(View view) {
                    Integer num = (Integer) ((LinkedHashMap) this.LL.LLJJJJLIIL).get(Integer.valueOf(i2));
                    if (num == null) {
                        return;
                    }
                    num.intValue();
                    Iterator it = ((LinkedHashMap) this.LL.LLJJJJLIIL).keySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            this.LL.LL.delete(num.intValue(), num.intValue() + 1);
                            ListProtector.remove(this.LL.LLJJIJI, num.intValue());
                            this.LL.LLJJJJLIIL.put(Integer.valueOf(i2), -1);
                            ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModel = this.LL;
                            profileEditPronounsSearchAndDisplayViewModel.withState(new AwS561S0100000_40_I1(profileEditPronounsSearchAndDisplayViewModel, 678));
                            return;
                        }
                        int iIntValue = ((Number) it.next()).intValue();
                        Integer num2 = (Integer) ((LinkedHashMap) this.LL.LLJJJJLIIL).get(Integer.valueOf(iIntValue));
                        if ((num2 != null ? num2.intValue() : -1) > num.intValue()) {
                            this.LL.LLJJJJLIIL.put(Integer.valueOf(iIntValue), Integer.valueOf((((Integer) ((LinkedHashMap) this.LL.LLJJJJLIIL).get(Integer.valueOf(iIntValue))) != null ? r0.intValue() : -1) - 1));
                        }
                    }
                }
            };
            int length = this.LL.length() - 1;
            int length2 = this.LL.length();
            try {
                this.LL.setSpan(r8, length, length2, 33);
            } catch (Throwable unused) {
            }
            try {
                this.LL.setSpan(r5, length, length2, 33);
            } catch (Throwable unused2) {
            }
        }
        try {
            this.LL.setSpan(new 05RX(71), 0, this.LL.length(), 33);
        } catch (Throwable unused3) {
        }
    }

    public final 06Kn defaultState() {
        return new C108680g6v(null);
    }

    public final void onCleared() {
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
        super.onCleared();
    }
}
