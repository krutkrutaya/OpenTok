package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.ADListenerS411S0100000_17_I1;
import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragment;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.0coY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205340coY extends ClickableSpan {
    public final /* synthetic */ ProfileAigcIntroFragment LL;
    public final /* synthetic */ Context LLJJIJI;

    public C205340coY(ProfileAigcIntroFragment profileAigcIntroFragment, Context context) {
        this.LL = profileAigcIntroFragment;
        this.LLJJIJI = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        FragmentManager fragmentManager = this.LL.getFragmentManager();
        if (fragmentManager != null) {
            ProfileAigcIntroFragment profileAigcIntroFragment = this.LL;
            Context context = this.LLJJIJI;
            profileAigcIntroFragment.LLJLIL = true;
            ADListenerS411S0100000_17_I1 aDListenerS411S0100000_17_I1 = new ADListenerS411S0100000_17_I1(profileAigcIntroFragment, 1);
            List listLJIILJJIL = 0304.LJIILJJIL(new View[]{C140060agw.LIZ(context, context.getString(2131820627)), C140060agw.LIZ(context, context.getString(m.LJIIIZ().LJIIJJI(31744, 0, "aigc_avatar_setting", true) == 1 ? 2131820628 : 2131820632)), C140060agw.LIZ(context, context.getString(2131820629))});
            View viewWe = 00fM.we(2131565051, 00fM.gf(context), (ViewGroup) null);
            ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131368839);
            Iterator it2 = listLJIILJJIL.iterator();
            while (it2.hasNext()) {
                viewGroup.addView((View) it2.next());
            }
            031L r8 = viewWe.findViewById(2131368964);
            00fM.d9(r8, new ACListenerS96S0100000_17_I1(viewWe, 112));
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            r1.LIZIZ = 2131100606;
            r8.setBackground(r1.LIZ(context));
            0QwJ r12 = new 0QwJ(false);
            r12.LIZ.LLJLLL = viewWe;
            r12.LJIIL(1);
            TuxSheet tuxSheet = r12.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLJJIJI = aDListenerS411S0100000_17_I1;
            tuxSheet.show(fragmentManager, "profile_aigc_term_detail_tag");
            profileAigcIntroFragment.LLJLILLLLZIIL = tuxSheet;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
