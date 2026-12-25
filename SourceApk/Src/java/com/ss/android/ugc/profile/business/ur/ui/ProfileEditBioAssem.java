package com.ss.android.ugc.profile.business.ur.ui;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.034P;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03Iw;
import X.03K8;
import X.03SI;
import X.047M;
import X.063X;
import X.063x;
import X.080H;
import X.0GEz;
import X.0GOx;
import X.0fTB;
import X.1SdV;
import X.1Sms;
import X.1Smu;
import X.1Smz;
import X.1Szg;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C2542057b;
import X.C264605Bb;
import X.C302101UbQ;
import X.C302131UbT;
import X.C302231Ubd;
import X.C302341Ubo;
import X.C302491Uc3;
import X.C46520A3i;
import X.EnumC302251Ubf;
import Y.ACListenerS356S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProfileEditBioAssem extends UIContentAssem implements 034P {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public View LLJJJ;
    public TextView LLJJJIL;
    public TuxNavBar LLJJJJ;
    public 1Sms LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public C302231Ubd LLJJL;
    public 1Szg LLJJLIIIJLLLLLLLZ;
    public 1Smz LLJL;
    public C302101UbQ LLJLIL;
    public C302131UbT LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public View LLLFF;
    public final ACListenerS356S0100000_41_I1 LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public final C302491Uc3 LLLII;
    public boolean LLLIIII;
    public 1SdV LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public ConstraintLayout LLLIL;
    public boolean LLLILZ;

    static {
        02zt r4 = new 02zt(ProfileEditBioAssem.class, "profileEditBioVM", "getProfileEditBioVM()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r4};
    }

    public ProfileEditBioAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileEditBioViewModel.class);
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(307));
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 536));
        this.LLLFFI = new ACListenerS356S0100000_41_I1(this, 10);
        this.LLLII = new C302491Uc3();
        this.LLLIIIL = "";
    }

    public final void Ts() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ = this.LLJJL == null ? C264605Bb.LIZJ(C04BV.LIZIZ(12)) : 0;
        C302231Ubd c302231Ubd = this.LLJJL;
        if (c302231Ubd == null && (c302231Ubd = this.LLJJJJLIIL) == null) {
            c302231Ubd = null;
        }
        ViewGroup.LayoutParams layoutParams = c302231Ubd.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.bottomMargin = 0 + iLIZJ;
        }
        c302231Ubd.requestLayout();
    }

    public final void Us(int i, boolean z) {
        Integer numLIZJ;
        int i2 = (!z || i < 160) ? 2131100666 : 2131100594;
        Context context = getContext();
        ForegroundColorSpan foregroundColorSpan = (context == null || (numLIZJ = C014204Ct.LIZJ(i2, context)) == null) ? null : new ForegroundColorSpan(numLIZJ.intValue());
        int iMin = Math.min(i, 160);
        0GEz r2 = new 0GEz();
        r2.LIZJ(0GOx.LIZ(iMin), foregroundColorSpan, 33);
        r2.LJI(ni.x);
        r2.LIZ.append(0GOx.LIZ(160));
        03Iw r1 = r2.LIZ;
        TextView textView = this.LLJJJIL;
        (textView != null ? textView : null).setText((CharSequence) r1);
    }

    public final void Xs() {
        1SdV r1;
        this.LLLIILIL = true;
        1SdV r0 = this.LLLIIIIL;
        if (r0 == null || !r0.Jm() || (r1 = this.LLLIIIIL) == null) {
            return;
        }
        r1.Sp(8, false);
    }

    public final ProfileEditBioViewModel Ys() {
        return (ProfileEditBioViewModel) this.LLJJIJI.getValue();
    }

    public final void bt() {
        this.LLLIILIL = false;
        1SdV r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.Sp(8, false);
        }
        C302231Ubd c302231Ubd = this.LLJJL;
        if (c302231Ubd == null && (c302231Ubd = this.LLJJJJLIIL) == null) {
            c302231Ubd = null;
        }
        if (c302231Ubd.getTranslationY() != 0.0f) {
            C302231Ubd c302231Ubd2 = this.LLJJL;
            if (c302231Ubd2 == null && (c302231Ubd2 = this.LLJJJJLIIL) == null) {
                c302231Ubd2 = null;
            }
            00fM.Id(c302231Ubd2, 0.0f);
            TuxTextView tuxTextView = this.LLLI;
            if (tuxTextView != null) {
                00fM.Zd(tuxTextView, 0.0f);
            }
            TuxTextView tuxTextView2 = this.LLLFZ;
            if (tuxTextView2 != null) {
                00fM.Zd(tuxTextView2, 0.0f);
            }
            TuxNavBar tuxNavBar = this.LLJJJJ;
            (tuxNavBar != null ? tuxNavBar : null).setTranslationZ(0.0f);
        }
        kt(false);
    }

    public final void ct() {
        if (0fTB.LIZIZ.LJFF().LIZJ(new AwS561S0100000_40_I1(this, 613))) {
            return;
        }
        this.LLLIIII = true;
        1Smz r0 = this.LLJL;
        if (r0 != null) {
            if (r0.LIZIZ("@")) {
                return;
            }
            this.LLLIIII = false;
            return;
        }
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        int selectionStart = textView.getSelectionStart();
        1Sms r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        03Ir.X(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RglQsJ4z4MQk0uNrg+nS1henqEn/hWI=", (String[]) null)).insert(selectionStart, "@");
        int i = selectionStart + 1;
        1Sms r12 = this.LLJJJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        if (i <= Math.min(160, 03Ir.X(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM/RglQsJ4z4MQk0uNrg+nS1henqEn/hWI=", (String[]) null)).length())) {
            EditText editText = this.LLJJJJJIL;
            (editText != null ? editText : null).setSelection(i);
        }
    }

    public final boolean et() {
        1SdV r0;
        return this.LLLIILIL || ((r0 = this.LLLIIIIL) != null && r0.Jm());
    }

    public final boolean ft() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    public final boolean gt(View view) {
        if (!this.LLJLLL) {
            return true;
        }
        if (view.getWidth() == this.LLJZ && view.getHeight() == this.LLJZIJLIL) {
            return false;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        this.LLJZ = width;
        this.LLJZIJLIL = height;
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        View viewFindViewById = view2.findViewById(2131371589);
        if (viewFindViewById != null) {
            C46520A3i.LJIIIZ(height, viewFindViewById);
        }
        return true;
    }

    public final void jt(int i) {
        1Sms r2;
        1Sms r4 = this.LLJJJJJIL;
        if (r4 == null) {
            r2 = null;
            r4 = null;
        } else {
            r2 = r4;
        }
        r2.setSelection(03K8.LJFF(i, 0, 03Ir.X(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eMkTcCXSUuX89tpySo37pGeHQ==", (String[]) null)).length()));
    }

    public final void kt(boolean z) {
        C302231Ubd c302231Ubd = this.LLJJL;
        if (c302231Ubd == null) {
            lt(!z);
        } else {
            c302231Ubd.setMentionActive(z);
            lt(true);
        }
    }

    public final void lt(boolean z) {
        C302231Ubd c302231Ubd;
        C302231Ubd c302231Ubd2 = this.LLJJL;
        if (c302231Ubd2 == null && (c302231Ubd2 = this.LLJJJJLIIL) == null) {
            c302231Ubd2 = null;
        }
        00fM.LJLLILLLL(z ? 0 : 8, c302231Ubd2);
        1Szg r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (!z || (c302231Ubd = this.LLJJL) == null || this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        List<EnumC302251Ubf> chipTypes = c302231Ubd.getChipTypes();
        063X r3 = new 063X();
        r3.LJI("chip_type_list", 03SI.LJJLIIIJLJLI(chipTypes, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(131), 30), 063x.LIZ);
        047M.LJIIZILJ("ttsocial_bio_helper_chip_show", r3.LIZ);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        View view;
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.isAttachedToWindow()) {
            int i = configuration.screenWidthDp;
            if (i == this.LLL && configuration.screenHeightDp == this.LLLF) {
                return;
            }
            this.LLL = i;
            this.LLLF = configuration.screenHeightDp;
            C302341Ubo c302341Ubo = this.LLLII.LIZ;
            if (c302341Ubo != null) {
                c302341Ubo.LJ = true;
                c302341Ubo.LIZ();
            }
            View view3 = this.LLJJJ;
            if (view3 == null) {
                view3 = null;
            }
            Object parent = view3.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            View view4 = this.LLLFF;
            if (view4 != null) {
                view4.removeOnLayoutChangeListener(this.LLLFFI);
            }
            this.LLLFF = null;
            if (gt(view)) {
                return;
            }
            view.addOnLayoutChangeListener(this.LLLFFI);
            this.LLLFF = view;
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        1Sms r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setUserInputTransform((1Smu) null);
        1Szg r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            Iterator it2 = r4.LIZJ.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).removeOnLayoutChangeListener(r4.LJII);
            }
            HandlerHook.viewRemoveCallbacks(r4.LIZIZ, r4.LJI);
        }
        C302341Ubo c302341Ubo = this.LLLII.LIZ;
        if (c302341Ubo != null) {
            View view = c302341Ubo.LIZ;
            if (view != null && c302341Ubo.LJI != null) {
                00fM.B3(view.getViewTreeObserver(), c302341Ubo.LJI);
            }
            c302341Ubo.LJFF = null;
        }
        080H.LIZJ(this);
        View view2 = this.LLLFF;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LLLFFI);
        }
        this.LLLFF = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174  */
    /* JADX WARN: Type inference failed for: r2v33, types: [X.1Uc2] */
    /* JADX WARN: Type inference failed for: r2v36, types: [X.1Ubl] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.1Ubn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioAssem.onViewCreated(android.view.View):void");
    }
}
