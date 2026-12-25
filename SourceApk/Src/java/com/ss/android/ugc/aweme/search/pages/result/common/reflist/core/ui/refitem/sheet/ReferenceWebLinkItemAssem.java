package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet;

import X.00fM;
import X.039s;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.0961;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0boA;
import X.0boB;
import X.0fUl;
import X.1ANH;
import X.C12OU;
import X.C12OV;
import X.C1489612Ow;
import X.C1510812Xa;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceWebLinkItemAssem extends BaseReferenceSheetItemAssem<C12OU> {
    public final int LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 039s LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public 039s LLJLLL;
    public 039s LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public String LLLF;

    public ReferenceWebLinkItemAssem(int i) {
        this.LLJJL = i;
    }

    public final int contentLayoutId() {
        if (ot()) {
            return 2131565853;
        }
        return C1489612Ow.LIZJ(Integer.valueOf(this.LLJJL)) ? 2131565855 : 2131565854;
    }

    public final void d2(Object obj) {
        TuxTextView tuxTextView;
        String strLIZIZ;
        String strLIZIZ2;
        TuxTextView tuxTextView2;
        C12OU c12ou = (C12OU) obj;
        nt(c12ou);
        String strLJ = ot() ? 1ANH.LJ(c12ou.LLJJIJIL) : c12ou.LLJJIJIL;
        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(c12ou.LLJJIJI);
        }
        if (strLJ == null || strLJ.length() == 0) {
            TuxTextView tuxTextView4 = this.LLJL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
            TuxTextView tuxTextView5 = this.LLJL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(null);
            }
            if (ot() && (tuxTextView = this.LLJJLIIIJLLLLLLLZ) != null) {
                tuxTextView.setMaxLines(2);
            }
        } else {
            TuxTextView tuxTextView6 = this.LLJL;
            if (tuxTextView6 != null) {
                00fM.LLLLLZIL(tuxTextView6, 0);
            }
            TuxTextView tuxTextView7 = this.LLJL;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(strLJ);
            }
            if (ot() && (tuxTextView2 = this.LLJJLIIIJLLLLLLLZ) != null) {
                tuxTextView2.setMaxLines(1);
            }
        }
        String str = "";
        if (ot()) {
            String str2 = c12ou.LLJJJIL;
            Context context = getContext();
            if (context != null) {
                this.LLLF = str2;
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773737;
                r1.LJ = 2131100671;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                039s r0 = this.LLJLLL;
                if (r0 != null) {
                    r0.setImageDrawable(tuxIconDrawableLIZ);
                }
                039s r02 = this.LLJZ;
                if (r02 != null) {
                    r02.setImageDrawable(tuxIconDrawableLIZ);
                }
                if (str2 != null && (strLIZIZ2 = C1510812Xa.LIZIZ(str2)) != null) {
                    str = strLIZIZ2;
                }
                09SS.LJIIIIZZ(str).LJJIIZ(new 0boB(str2, this, tuxIconDrawableLIZ, context));
            }
            TuxTextView tuxTextView8 = this.LLJZIJLIL;
            if (tuxTextView8 != null) {
                tuxTextView8.setText(c12ou.LLJJIJIIJIL);
            }
            TuxTextView tuxTextView9 = this.LLL;
            if (tuxTextView9 != null) {
                tuxTextView9.setText(c12ou.LLJJIJIIJIL);
                return;
            }
            return;
        }
        String str3 = c12ou.LLJJJIL;
        if (C1489612Ow.LIZJ(Integer.valueOf(this.LLJJL))) {
            Context context2 = getContext();
            if (context2 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130773737;
                r12.LJ = 2131100671;
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(context2);
                039s r03 = this.LLJLIL;
                if (r03 != null) {
                    r03.setImageDrawable(tuxIconDrawableLIZ2);
                }
                if (str3 != null && (strLIZIZ = C1510812Xa.LIZIZ(str3)) != null) {
                    str = strLIZIZ;
                }
                09SS.LJIIIIZZ(str).LJJIIZ(new 0boA(this, tuxIconDrawableLIZ2, context2));
            }
        } else {
            Context context3 = getContext();
            if (context3 != null && str3 != null) {
                Drawable drawableLIZIZ = 0fUl.LIZIZ(context3, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                0961 r3 = 09SS.LJIIIIZZ(C1510812Xa.LIZIZ(str3));
                r3.LJJIFFI(this.LLJLIL);
                r3.LJJI(drawableLIZIZ);
                r3.LJJIJIIJI(drawableLIZIZ);
                0Chx r2 = new 0Chx();
                r2.LJ = 04BV.LIZIZ(200);
                Integer numLIZJ = 04Ct.LIZJ(2131100604, context3);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    float fLIZIZ = 04BV.LIZIZ(Float.valueOf(0.5f));
                    r2.LIZJ = iIntValue;
                    r2.LIZIZ = fLIZIZ;
                }
                r3.LJJI = new 0CRi(r2);
                r3.LJIIJJI();
            }
        }
        TuxTextView tuxTextView10 = this.LLJLILLLLZIIL;
        if (tuxTextView10 != null) {
            tuxTextView10.setText(c12ou.LLJJIJIIJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.BaseReferenceSheetItemAssem
    public final View mt(View view) {
        return view.findViewById(2131370545);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.BaseReferenceSheetItemAssem, com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131400251);
        this.LLJL = view.findViewById(2131400146);
        if (ot()) {
            this.LLJLL = view.findViewById(2131377068);
            this.LLJLLIL = view.findViewById(2131377067);
            this.LLJLLL = view.findViewById(2131378918);
            this.LLJZ = view.findViewById(2131378917);
            this.LLJZIJLIL = view.findViewById(2131400403);
            this.LLL = view.findViewById(2131400402);
            boolean z = C12OV.LIZ() <= 1;
            View view2 = this.LLJLL;
            if (view2 != null) {
                00fM.LJLLILLLL(z ? 0 : 8, view2);
            }
            View view3 = this.LLJLLIL;
            if (view3 != null) {
                00fM.LJLLILLLL(z ? 8 : 0, view3);
            }
        } else {
            this.LLJLIL = view.findViewById(2131377881);
            this.LLJLILLLLZIIL = view.findViewById(2131399521);
        }
        int i = this.LLJJL;
        if (i == 1) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                tuxTextView.setMaxLines(2);
            }
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setMaxLines(2);
                return;
            }
            return;
        }
        if (i == 2) {
            TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setMaxLines(1);
            }
            TuxTextView tuxTextView4 = this.LLJL;
            if (tuxTextView4 != null) {
                tuxTextView4.setMaxLines(2);
                return;
            }
            return;
        }
        if (i == 3) {
            TuxTextView tuxTextView5 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView5 != null) {
                tuxTextView5.setMaxLines(1);
            }
            TuxTextView tuxTextView6 = this.LLJL;
            if (tuxTextView6 != null) {
                tuxTextView6.setMaxLines(3);
            }
        }
    }

    public final boolean ot() {
        return C12OV.LIZ() >= 1;
    }
}
