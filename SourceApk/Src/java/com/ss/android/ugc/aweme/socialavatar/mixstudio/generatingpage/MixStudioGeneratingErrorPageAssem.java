package com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03gQ;
import X.047M;
import X.04Ct;
import X.063X;
import X.063x;
import X.063z;
import X.0cZY;
import X.0ca9;
import X.0caA;
import X.0t43;
import X.C1570612iO;
import X.C1573212io;
import X.C1603312nf;
import X.EnumC1580412jy;
import X.EnumC1580512jz;
import X.EnumC1589212lO;
import X.EnumC1603112nd;
import X.InterfaceC1565312hX;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioGeneratingErrorPageAssem extends MixStudioPageAssem {
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(543));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(544));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(534));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(535));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(537));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(538));
    public final 02zH LLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(536));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(540));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(539));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(541));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(542));
    public final EnumC1580412jy LLJLLL = EnumC1580412jy.GENERATING_ERROR;
    public final 02zH LLJZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(545));

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void LJJLIIIJLJLI() {
        03gQ r0;
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJZ.getValue();
        InterfaceC1565312hX interfaceC1565312hX = (mixStudioStatusRepository == null || (r0 = mixStudioStatusRepository.LIZ()) == null) ? null : (InterfaceC1565312hX) r0.getValue();
        MixStudioStatusRepository mixStudioStatusRepository2 = (MixStudioStatusRepository) this.LLJZ.getValue();
        0cZY errorInfo = mixStudioStatusRepository2 != null ? mixStudioStatusRepository2.getErrorInfo() : null;
        if (interfaceC1565312hX == null || errorInfo == null) {
            return;
        }
        EnumC1603112nd enumC1603112ndKa3 = Ts().Ka3();
        boolean zIsNewUser = Ts().isNewUser();
        EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(interfaceC1565312hX);
        0caA r5 = errorInfo.LIZ;
        0ca9 r4 = errorInfo.LIZIZ;
        063X r3 = new 063X();
        String param = C1603312nf.LIZIZ(enumC1603112ndKa3).getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", param, r2);
        r3.LJI("is_new_user", zIsNewUser ? "1" : "0", r2);
        r3.LJI("element", enumC1580512jzLJIILIIL.getParam(), r2);
        r3.LJI("error_type", r5.getParam(), r2);
        r3.LJI("error_detail", r4.getParam(), r2);
        047M.LJIIZILJ("imagine_studio_enter_generation_failure_panel", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final EnumC1580412jy Us() {
        return this.LLJLLL;
    }

    public final int Xs() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final void Ys(EnumC1589212lO enumC1589212lO) {
        03gQ r0;
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJZ.getValue();
        InterfaceC1565312hX interfaceC1565312hX = (mixStudioStatusRepository == null || (r0 = mixStudioStatusRepository.LIZ()) == null) ? null : (InterfaceC1565312hX) r0.getValue();
        MixStudioStatusRepository mixStudioStatusRepository2 = (MixStudioStatusRepository) this.LLJZ.getValue();
        0cZY errorInfo = mixStudioStatusRepository2 != null ? mixStudioStatusRepository2.getErrorInfo() : null;
        if (interfaceC1565312hX == null || errorInfo == null) {
            return;
        }
        EnumC1603112nd enumC1603112ndKa3 = Ts().Ka3();
        boolean zIsNewUser = Ts().isNewUser();
        EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(interfaceC1565312hX);
        0caA r5 = errorInfo.LIZ;
        0ca9 r4 = errorInfo.LIZIZ;
        063X r3 = new 063X();
        String param = C1603312nf.LIZIZ(enumC1603112ndKa3).getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", param, r2);
        r3.LJI("is_new_user", zIsNewUser ? "1" : "0", r2);
        r3.LJI("element", enumC1580512jzLJIILIIL.getParam(), r2);
        r3.LJI("action_type", enumC1589212lO.getParam(), r2);
        r3.LJI("error_type", r5.getParam(), r2);
        r3.LJI("error_detail", r4.getParam(), r2);
        047M.LJIIZILJ("imagine_studio_click_generation_failure_panel", r3.LIZ);
    }

    public final int contentLayoutId() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, ((Number) this.LLJJJIL.getValue()).intValue()));
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        if (numLIZJ != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.setPadding(0, 0, 0, ((Number) this.LLJJJJ.getValue()).intValue());
        setContentView(frameLayout);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131826949);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100663);
        00fM.q9(tuxTextView, new ACListenerS107S0100000_28_I1(this, 109));
        frameLayout.addView((View) tuxTextView, C1573212io.LIZ(-2, -2, 0, ((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJLIIL.getValue()).intValue(), 204));
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775331);
        tuxIconView.setIconWidth(Xs());
        tuxIconView.setIconHeight(Xs());
        tuxIconView.setTintColorRes(2131100663);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 110));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Xs(), Xs(), 8388661);
        layoutParams.setMarginEnd(((Number) this.LLJL.getValue()).intValue());
        layoutParams.topMargin = ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
        frameLayout.addView(tuxIconView, layoutParams);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        ImageView imageView = new ImageView(context);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968597;
        imageView.setImageDrawable(r1.LIZ(context));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, ((Number) this.LLJLIL.getValue()).intValue());
        layoutParams2.gravity = 1;
        layoutParams2.bottomMargin = ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
        linearLayout.addView(imageView, layoutParams2);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131838249);
        tuxTextView2.setTuxFont(102);
        tuxTextView2.setTextColorRes(2131100665);
        tuxTextView2.setGravity(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 1;
        layoutParams3.setMarginStart(((Number) this.LLJLLIL.getValue()).intValue());
        layoutParams3.setMarginEnd(((Number) this.LLJLLIL.getValue()).intValue());
        layoutParams3.bottomMargin = ((Number) this.LLJLL.getValue()).intValue();
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
        031L r4 = new 031L(context, (AttributeSet) null, 6, 0);
        r4.setText(2131838242);
        r4.setButtonSize(3);
        r4.setButtonVariant(1);
        00fM.d9(r4, new ACListenerS107S0100000_28_I1(this, 111));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 1;
        linearLayout.addView((View) r4, (ViewGroup.LayoutParams) layoutParams4);
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) Ts().LLJJIJI.getValue();
        if (mixStudioStatusRepository != null) {
            mixStudioStatusRepository.LJIILJJIL();
        }
    }
}
