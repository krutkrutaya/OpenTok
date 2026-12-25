package com.ss.android.ugc.aweme.input;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039j;
import X.039t;
import X.03dX;
import X.03fA;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.068z;
import X.06Kz;
import X.06L2;
import X.08Sh;
import X.08hw;
import X.0dh6;
import X.1NES;
import X.1NEX;
import X.C0GDZ;
import X.C1SKA;
import X.C1SKE;
import X.C1SKF;
import X.C348691TPv;
import Y.ACListenerS119S0100000_40_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.text.InputFilter;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DanmakuInputAssem extends UISlotAssem implements DanmakuInputAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final Regex LLJJJJLIIL;
    public final AssemVMLazy LL;
    public TuxIconView LLJJIJI;
    public C1SKA LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 039t LLJJJ;
    public AnimatorSet LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(DanmakuInputAssem.class, "inputVM", "getInputVM()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = new Regex("[\r|\n]+");
    }

    public DanmakuInputAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DanmakuInputVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 480));
    }

    public final DanmakuInputVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (DanmakuInputVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131561129;
    }

    public final void onViewCreated(View view) {
        UrlModel avatarThumb;
        08Sh r1;
        039t r0;
        CharSequence charSequence;
        TuxIconView tuxIconView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131391688);
        Context context = getContext();
        if (context != null && (tuxIconView = this.LLJJIJIL) != null) {
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZ = 2130772490;
            r3.LJ = 2131099781;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context);
            08hw r12 = new 08hw();
            r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
            r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            r12.LIZIZ = 2131100606;
            r12.LIZJ = Float.valueOf(Float.MAX_VALUE);
            tuxIconView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context)));
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS119S0100000_40_I1(this, 245));
        }
        this.LLJJIJIIJIL = (C1SKA) view.findViewById(2131371751);
        C1SKF c1skf = Ts().LL;
        if (c1skf != null && (charSequence = c1skf.LIZJ) != null && charSequence.length() > 0) {
            0311 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setText(charSequence);
            }
            TuxIconView tuxIconView3 = this.LLJJIJIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
        }
        C1SKA c1ska = this.LLJJIJIIJIL;
        if (c1ska != null) {
            c1ska.addTextChangedListener(new C348691TPv(this, 27));
        }
        0311 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            Context context2 = getContext();
            r2.setHint(context2 != null ? context2.getString(2131828363) : null);
        }
        0311 r32 = this.LLJJIJIIJIL;
        if (r32 != null) {
            r32.setFilters(new InputFilter[]{new 0dh6(getContainerView())});
        }
        C1SKA c1ska2 = this.LLJJIJIIJIL;
        if (c1ska2 != null) {
            c1ska2.setFocusChangeListener(new C1SKE() { // from class: X.1SKB
                @Override // X.C1SKE
                public final void LIZ() {
                    KeyboardUtils.LIZLLL(this.LIZ.LLJJIJIIJIL);
                }
            });
        }
        0311 r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.setFocusableInTouchMode(true);
        }
        0311 r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            r04.setFocusable(true);
        }
        0311 r05 = this.LLJJIJIIJIL;
        if (r05 != null) {
            r05.requestFocus();
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131372021);
        this.LLJJIJI = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 246));
        }
        this.LLJJJ = view.findViewById(2131364231);
        User curUser = C0GDZ.LIZ().LJIIL().getCurUser();
        if (curUser.getAvatarMedium() != null) {
            avatarThumb = curUser.getAvatarMedium();
        } else {
            if (curUser.getAvatarLarger() == null) {
                if (curUser.getAvatarThumb() != null) {
                    avatarThumb = curUser.getAvatarThumb();
                }
                06Kz.LJIIIZ(this, Ts(), 1NEX.LL, 06L2.LIZJ(), new AwS589S0100000_37_I1(this, 243), 4);
                06Kz.LJIIIZ(this, Ts(), 1NES.LL, 06L2.LIZLLL(), new AwS592S0100000_40_I1(this, 94), 4);
            }
            avatarThumb = curUser.getAvatarLarger();
        }
        if (avatarThumb != null && (r1 = new 08Sh(avatarThumb.getUrlList())) != null && (r0 = this.LLJJJ) != null) {
            039t.LJIIL(r0, r1, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1006);
        }
        06Kz.LJIIIZ(this, Ts(), 1NEX.LL, 06L2.LIZJ(), new AwS589S0100000_37_I1(this, 243), 4);
        06Kz.LJIIIZ(this, Ts(), 1NES.LL, 06L2.LIZLLL(), new AwS592S0100000_40_I1(this, 94), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -145495641) {
            return null;
        }
        return this;
    }
}
