package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03dX;
import X.03fA;
import X.06H0;
import X.0961;
import X.0FgQ;
import X.0LYN;
import X.0NRw;
import X.0OeZ;
import X.0P1V;
import X.0QHO;
import X.0QvQ;
import X.0QxB;
import X.0QxP;
import X.0SCr;
import X.0nnu;
import X.0ytX;
import X.13ZS;
import X.1OIz;
import X.C014204Ct;
import X.C09SS;
import X.C157604nN;
import X.C270905Dm;
import X.C319121V6w;
import Y.ACListenerS73S0300000_41_I1;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelChromeAssem extends AbsSharePanelContentAssem implements ISharePanelChromeAbility, 0QvQ, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 0QxP LLJJIJIIJIL = new 0QxP();
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public FrameLayout LLJJJIL;
    public ViewGroup LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 0nnu LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public View LLJLIL;

    static {
        02zt r4 = new 02zt(SharePanelChromeAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public final void Fr(Function0<Unit> function0) {
    }

    public final void R5(0OeZ r1) {
        Xs(r1);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelChromeAbility
    public final void T6(boolean z) {
        0QHO r0;
        C319121V6w c319121V6wLIZ = this.LLJJIJIIJIL.LIZ(this);
        if (c319121V6wLIZ == null || (r0 = c319121V6wLIZ.LIZIZ()) == null) {
            return;
        }
        0QxB.LIZ(getContainerView(), r0.LJIJJ, r0.LJJLIIIJLLLLLLLZ, z ? 0 : 8, new AwS531S0100000_41_I1(this, 349));
    }

    public final void Td(int i) {
        ISharePanelHeightAbility iSharePanelHeightAbility = (ISharePanelHeightAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISharePanelHeightAbility.class, null);
        if (iSharePanelHeightAbility != null) {
            iSharePanelHeightAbility.Td(i);
        }
    }

    public final void Ts(0ytX r11) {
        C319121V6w c319121V6wLIZ;
        0QHO r5;
        Integer numLIZJ;
        1OIz r0;
        View viewFindViewById;
        if ((r11 == null || (r5 = r11.LIZIZ) == null) && ((c319121V6wLIZ = this.LLJJIJIIJIL.LIZ(this)) == null || (r5 = c319121V6wLIZ.LIZIZ()) == null)) {
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null && (((r0 = r5.LJJLIIIJLLLLLLLZ) != null && r0.LIZ) || frameLayout.getChildCount() != 0)) {
            00fM.LJJJIL(frameLayout);
            0QxB.LIZIZ(getContainerView(), r5.LJIJJ, r5.LJJLIIIJLLLLLLLZ, AFwS174S0000000_41_I1.get$arr$(746), new AwS531S0100000_41_I1(this, 909));
            if (0P1V.LJ(r5) && this.LLJJJ == null) {
                ViewStub viewStub = (ViewStub) getContainerView().findViewById(2131394394);
                if (viewStub == null || (viewFindViewById = 00fM.LJLJLLL(viewStub)) == null) {
                    viewFindViewById = getContainerView().findViewById(2131390314);
                }
                this.LLJJJ = viewFindViewById;
            }
            View view = this.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null && (r5.LJJJJZI.length() != 0 || viewGroup.getVisibility() != 8)) {
            viewGroup.setBackground(null);
            SmartImageView smartImageView = this.LLJJJJJIL;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
                smartImageView.setImageDrawable((Drawable) null);
            }
            if (!0P1V.LIZ(r5) || r5.LJJJJZI.length() == 0) {
                00fM.LJLLJ(8, viewGroup);
            } else {
                00fM.LJLLJ(0, viewGroup);
                Drawable drawable = r5.LJJJJLL;
                if (drawable != null) {
                    SmartImageView smartImageView2 = this.LLJJJJJIL;
                    if (smartImageView2 != null) {
                        00fM.LLF(0, smartImageView2);
                    }
                    0961 r1 = C09SS.LJIIIIZZ(r5.LJJJJZ);
                    r1.LJJIFFI(this.LLJJJJJIL);
                    r1.LJJIJIIJI(drawable);
                    00fM.c3(r1);
                }
                TuxTextView tuxTextView = this.LLJJJJLIIL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                TuxTextView tuxTextView2 = this.LLJJJJLIIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(r5.LJJJJZI);
                }
                Function1 function1 = r5.LJJJLIIL;
                TuxTextView tuxTextView3 = this.LLJJJJLIIL;
                if (tuxTextView3 != null) {
                    if (function1 == null) {
                        tuxTextView3.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                        00fM.q9(tuxTextView3, (View.OnClickListener) null);
                        SmartImageView smartImageView3 = this.LLJJJJJIL;
                        if (smartImageView3 != null) {
                            00fM.Y8(smartImageView3, (View.OnClickListener) null);
                        }
                    } else {
                        int iLIZ = 13ZS.LIZ(10.0d);
                        C270905Dm c270905Dm = new C270905Dm();
                        c270905Dm.LIZ = 2130772957;
                        c270905Dm.LJ = 2131100296;
                        c270905Dm.LIZJ = iLIZ;
                        c270905Dm.LIZIZ = iLIZ;
                        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(tuxTextView3.getContext());
                        tuxIconDrawableLIZ.setBounds(new Rect(0, 0, iLIZ, iLIZ));
                        tuxTextView3.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                        ACListenerS73S0300000_41_I1 aCListenerS73S0300000_41_I1 = new ACListenerS73S0300000_41_I1(function1, this, r5, 12);
                        00fM.q9(tuxTextView3, aCListenerS73S0300000_41_I1);
                        SmartImageView smartImageView4 = this.LLJJJJJIL;
                        if (smartImageView4 != null) {
                            00fM.Y8(smartImageView4, aCListenerS73S0300000_41_I1);
                        }
                    }
                }
                SmartImageView smartImageView5 = this.LLJJJJJIL;
                if (smartImageView5 != null && smartImageView5.getVisibility() == 0 && Intrinsics.LJI(r5.LJJJLZIJ, Boolean.TRUE) && (numLIZJ = C014204Ct.LIZJ(2131100186, viewGroup.getContext())) != null) {
                    viewGroup.setBackgroundColor(numLIZJ.intValue());
                }
                SmartImageView smartImageView6 = this.LLJJJJJIL;
                if (smartImageView6 != null && smartImageView6.getVisibility() == 0) {
                    06H0.LJIILL(r5.LJIJJ);
                    0LYN r6 = r5.LJJIFFI;
                    if (r6 != null) {
                        r6.LJFF(r5.LJIJJ, viewGroup.getContext());
                    }
                }
            }
        }
        TuxTextView tuxTextView4 = this.LLJJL;
        if (tuxTextView4 != null) {
            if (!r5.LJJJZ || r5.LJJL.length() <= 0) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            } else {
                00fM.LLLLLZIL(tuxTextView4, 0);
                tuxTextView4.setText(r5.LJJL);
            }
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            0nnu r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                00fM.LJJJJZI(r02, frameLayout2);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            Bundle bundle = r5.LJIJJ.extras;
            if (bundle.getInt("forward_limit_label_category", 0) > 0) {
                String string = bundle.getBoolean("forward_limit_not_zero") ? bundle.getString("forward_limit_label_title") : bundle.getString("forward_limit_reach_limit_text");
                String string2 = bundle.getString("forward_limit_label_desc");
                if (0FgQ.LIZ(string) && 0FgQ.LIZ(string2)) {
                    0nnu r12 = new 0nnu(frameLayout2.getContext());
                    r12.LIZ(string, string2, 0NRw.SHARE_PANEL_NORMAL);
                    frameLayout2.addView(r12);
                    this.LLJJLIIIJLLLLLLLZ = r12;
                }
            }
        }
        FrameLayout frameLayout3 = this.LLJL;
        if (frameLayout3 != null) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJJJJZI(view2, frameLayout3);
            }
            this.LLJLIL = null;
            0SCr r13 = r5.LJJ;
            if (r13 == null) {
                00fM.LJLLL(8, frameLayout3);
                return;
            }
            00fM.LJLLL(0, frameLayout3);
            frameLayout3.addView(r13.LIZ);
            this.LLJLIL = r13.LIZ;
            r13.LIZIZ = this;
        }
    }

    public final void lv(boolean z) {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131397126);
        this.LLJJJIL = (FrameLayout) view.findViewById(2131396686);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131381106);
        this.LLJJJJJIL = view.findViewById(2131378545);
        this.LLJJJJLIIL = view.findViewById(2131399602);
        this.LLJJL = view.findViewById(2131399733);
        this.LLJL = (FrameLayout) view.findViewById(2131373537);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 894560655) {
            return null;
        }
        return this;
    }
}
