package X;

import android.text.Editable;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioAssem;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1Ubm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302321Ubm extends 02zD implements 039F<UIAssem, String, EnumC302351Ubp, String, Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ ProfileEditBioAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302321Ubm(ProfileEditBioAssem profileEditBioAssem, View view) {
        super(5);
        this.LL = profileEditBioAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj2;
        String str2 = (String) obj4;
        Pair pair = (Pair) obj5;
        if (obj3 == EnumC302351Ubp.OVERFLOW) {
            ProfileEditBioAssem profileEditBioAssem = this.LL;
            profileEditBioAssem.LLLIIII = false;
            if (profileEditBioAssem.ft() && this.LL.et()) {
                this.LL.bt();
            }
            1Sms r1 = this.LL.LLJJJJJIL;
            if (r1 == null) {
                r1 = null;
            }
            Editable editableX = 03Ir.X(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RgxaqY9dreYz1OEqteLP1BT1fh8QpN+zsome+VASjf0IBUAjDEkdik/j7dV8SLFifR74Lfsnjup+zzoq7zuoPRnlebz4iNxfTJSVuv9JjdD0o4nBt0MAYaZ5ThouZvO1eiTSyYu0xrQT4AgjnEc5Q2uoMGA2RglFMvwYffgEPPA2+zOV2gaaKnnac9Q0urISLq99Hmx84HQ=", (String[]) null));
            TextView textView = this.LL.LLJJJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(str2);
            if (this.LL.ft()) {
                this.LL.Ys();
                1Sms r12 = this.LL.LLJJJJJIL;
                if (r12 == null) {
                    r12 = null;
                }
                ProfileEditBioViewModel.Pa3(editableX, 03Ir.X(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RgxaqY9dreYz1OEqteLP1BT1fh8QpN+zsome+VASjf0IBUAjDEkdik/j7dV8SLFifR74Lfsnjup+zzoq7zuoPRnlebz4iNxfTJSVuv9JjdD0o4nBt0MAYaZ5ThouZvO1eiTSyYu0xrQT4AgjnEc5Q2uoMGA2RglFMvwYffgEPPA2+zOV2gaaKnnac9Q0urISLq99Hmx84HQ=", (String[]) null)));
            }
            this.LL.jt(((Number) pair.getFirst()).intValue());
            C05XK c05xk = new C05XK(this.LLJJIJI);
            c05xk.LJIIJJI(2131828149);
            c05xk.LJIILIIL();
            this.LL.Us(str.length(), true);
        } else if (obj3 == EnumC302351Ubp.OVERFLOW_NEWLINES) {
            ProfileEditBioAssem profileEditBioAssem2 = this.LL;
            profileEditBioAssem2.LLLIIII = false;
            if (profileEditBioAssem2.ft() && this.LL.et()) {
                this.LL.bt();
            }
            1Sms r13 = this.LL.LLJJJJJIL;
            if (r13 == null) {
                r13 = null;
            }
            Editable editableX2 = 03Ir.X(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RgxaqY9dreYz1OEqteLP1BT1fh8QpN+zsome+VASjf0IBUAjDEkdik/j7dV8SLFifR74Lfsnjup+zzoq7zuoPRnlebz4iNxfTJSVuv9JjdD0o4nBt0MAYaZ5ThouZvO1eiTSyYu0xrQT4AgjnEc5Q2uoMGA2RglFMvwYffgEPPA2+zOV2gaaKnnac9Q0urISLq99Hmx84HQ=", (String[]) null));
            TextView textView2 = this.LL.LLJJJJJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(str2);
            if (this.LL.ft()) {
                this.LL.Ys();
                1Sms r14 = this.LL.LLJJJJJIL;
                if (r14 == null) {
                    r14 = null;
                }
                ProfileEditBioViewModel.Pa3(editableX2, 03Ir.X(r14, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RgxaqY9dreYz1OEqteLP1BT1fh8QpN+zsome+VASjf0IBUAjDEkdik/j7dV8SLFifR74Lfsnjup+zzoq7zuoPRnlebz4iNxfTJSVuv9JjdD0o4nBt0MAYaZ5ThouZvO1eiTSyYu0xrQT4AgjnEc5Q2uoMGA2RglFMvwYffgEPPA2+zOV2gaaKnnac9Q0urISLq99Hmx84HQ=", (String[]) null)));
            }
            this.LL.jt(((Number) pair.getFirst()).intValue());
            C05XK c05xk2 = new C05XK(this.LLJJIJI);
            c05xk2.LJIIJJI(2131835357);
            c05xk2.LJIILIIL();
        } else if (obj3 == EnumC302351Ubp.NORMAL) {
            ProfileEditBioAssem profileEditBioAssem3 = this.LL;
            profileEditBioAssem3.LLLIIII = false;
            if (profileEditBioAssem3.ft() && this.LL.et()) {
                this.LL.bt();
            }
            this.LL.Us(str.length(), false);
            ConstraintLayout constraintLayout = this.LL.LLLIL;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundResource(2130972791);
            }
        } else if (this.LL.ft() && obj3 == EnumC302351Ubp.MENTIONING) {
            ProfileEditBioAssem profileEditBioAssem4 = this.LL;
            if (profileEditBioAssem4.ft()) {
                profileEditBioAssem4.kt(true);
                if (profileEditBioAssem4.LLLIIL || profileEditBioAssem4.LLLIILIL) {
                    profileEditBioAssem4.Xs();
                } else {
                    1SdV r0 = profileEditBioAssem4.LLLIIIIL;
                    if (r0 != null) {
                        r0.Sp(0, false);
                    }
                }
                String str3 = profileEditBioAssem4.LLLIIII ? "click_mention_button" : "type_in";
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_method", str3, r2);
                r3.LJI("action_type", "show", r2);
                047M.LJIIZILJ("show_mention_list", r3.LIZ);
            }
            this.LL.Us(str.length(), false);
            ConstraintLayout constraintLayout2 = this.LL.LLLIL;
            if (constraintLayout2 != null) {
                constraintLayout2.setBackgroundResource(2130972791);
            }
            TuxNavBar tuxNavBar = this.LL.LLJJJJ;
            (tuxNavBar != null ? tuxNavBar : null).LJJ(AFwS232S0000000_40_I1.get$arr$(350), "save");
        }
        return Unit.LIZ;
    }
}
