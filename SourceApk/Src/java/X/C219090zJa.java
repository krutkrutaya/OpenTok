package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0zJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219090zJa extends C219290zJu {
    public final ImageView LLJJLIIIJLLLLLLLZ;
    public final ImageView LLJL;
    public final LiveIconView LLJLIL;
    public final ImageView LLJLILLLLZIIL;
    public final 0353 LLJLL;
    public final TextView LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;

    public C219090zJa(int i, View view) {
        super(i, view);
        this.LLJJLIIIJLLLLLLLZ = (ImageView) view.findViewById(2131379066);
        this.LLJL = (ImageView) view.findViewById(2131379062);
        this.LLJLIL = view.findViewById(2131379067);
        this.LLJLILLLLZIIL = (ImageView) view.findViewById(2131379065);
        this.LLJLL = view.findViewById(2131389787);
        this.LLJLLIL = (TextView) view.findViewById(2131379069);
        this.LLJLLL = (int) 050n.LIZIZ(64.0f);
        this.LLJZ = (int) 050n.LIZIZ(48.0f);
    }

    @Override // X.C219290zJu
    public final void i6(C218910zIi c218910zIi, int i, C0zJY c0zJY) throws 09uT {
        super.i6(c218910zIi, i, c0zJY);
        switch (C219100zJb.LIZ[c0zJY.ordinal()]) {
            case 1:
                m6(i, c218910zIi);
                ImageView imageView = this.LLJJLIIIJLLLLLLLZ;
                if (imageView != null) {
                    C30430H7a.LJLJI(500L, imageView, new AwS548S0100000_27_I1(this, 629));
                }
                ImageView imageView2 = this.LLJL;
                if (imageView2 != null) {
                    C30430H7a.LJLJI(500L, imageView2, new AwS548S0100000_27_I1(this, 630));
                }
                LiveIconView liveIconView = this.LLJLIL;
                if (liveIconView != null) {
                    C30430H7a.LJLJI(500L, liveIconView, new AwS548S0100000_27_I1(this, 631));
                }
                ImageView imageView3 = this.LLJLILLLLZIIL;
                if (imageView3 != null) {
                    C30430H7a.LJLJI(500L, imageView3, new AwS548S0100000_27_I1(this, 632));
                }
                l6(c218910zIi);
                break;
            case 2:
                if (C0z89.LIZ(Integer.valueOf(this.LL))) {
                    C30430H7a.LJIJ(this.LLJJLIIIJLLLLLLLZ);
                    break;
                }
                break;
            case 3:
                if (C0z89.LIZ(Integer.valueOf(this.LL))) {
                    C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
                    break;
                }
                break;
            case 4:
                LiveIconView liveIconView2 = this.LLJLIL;
                if (liveIconView2 != null) {
                    liveIconView2.setIconAttr(2131106638);
                    break;
                }
                break;
            case 5:
            case 6:
                LiveIconView liveIconView3 = this.LLJLIL;
                if (liveIconView3 != null) {
                    liveIconView3.setIconAttr(2131106748);
                    break;
                }
                break;
            case 7:
                l6(c218910zIi);
                break;
        }
    }

    @Override // X.C219290zJu
    public final void j6(int i, C218910zIi c218910zIi) throws 09uT {
        super.j6(i, c218910zIi);
        m6(i, c218910zIi);
        if (c218910zIi.LJIILJJIL == C0zJ8.PLAYING) {
            LiveIconView liveIconView = this.LLJLIL;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131106638);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLJLIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(2131106748);
        }
    }

    public final void l6(C218910zIi c218910zIi) {
        ImageModel imageModel;
        InterfaceC219150zJg interfaceC219150zJg = this.LLJJJJLIIL;
        if (interfaceC219150zJg == null || !interfaceC219150zJg.xo()) {
            C30430H7a.LJIILL(this.LLJLL);
            C30430H7a.LJIILL(this.LLJLLIL);
            0353 r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                int i = this.LLJZ;
                layoutParams.width = i;
                layoutParams.height = i;
                00fM.v6(r2, layoutParams);
                return;
            }
            return;
        }
        C219180zJj c219180zJj = c218910zIi.LJIILLIIL;
        if (c219180zJj == null || (imageModel = c219180zJj.LIZJ) == null) {
            C30430H7a.LJIILL(this.LLJLL);
            C30430H7a.LJIILL(this.LLJLLIL);
        } else {
            C30430H7a.LLI(this.LLJLL);
            C30430H7a.LLI(this.LLJLLIL);
            TextView textView = this.LLJLLIL;
            C219180zJj c219180zJj2 = c218910zIi.LJIILLIIL;
            textView.setText(c219180zJj2 != null ? c219180zJj2.LIZ : null);
            0IuC r1 = 0Iu5.LIZ().LJIILIIL(Boolean.FALSE);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJIIIZ = 2130975411;
            r1.LJIILIIL = new 0MRP() { // from class: X.0zJc
                public final void LIZJ(String str, Exception exc) {
                    0353 r12 = this.LIZ.LLJLL;
                    if (r12 != null) {
                        r12.setImageResource(2130975411);
                    }
                }
            };
            r1.LJIILL(imageModel);
            r1.LJJ(this.LLJLL);
            0353 r12 = this.LLJLL;
            if (r12 != null) {
                r12.setForeground(050n.LJIIJ(2130975953));
            }
        }
        0353 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            ViewGroup.LayoutParams layoutParams2 = r22.getLayoutParams();
            int i2 = this.LLJLLL;
            layoutParams2.width = i2;
            layoutParams2.height = i2;
            00fM.v6(r22, layoutParams2);
        }
    }

    public final void m6(int i, C218910zIi c218910zIi) {
        C219180zJj c219180zJj;
        if (i == 0) {
            C30430H7a.LLI(this.LLJLILLLLZIIL);
            C30430H7a.LLI(this.LLJLIL);
            C30430H7a.LJIJ(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LJIJ(this.LLJL);
        } else if (i != 1) {
            C30430H7a.LJIJ(this.LLJLILLLLZIIL);
            C30430H7a.LJIJ(this.LLJLIL);
            C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LLI(this.LLJL);
        } else {
            C30430H7a.LJIJ(this.LLJLILLLLZIIL);
            C30430H7a.LJIJ(this.LLJLIL);
            C30430H7a.LJIJ(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LLI(this.LLJL);
        }
        InterfaceC219150zJg interfaceC219150zJg = this.LLJJJJLIIL;
        if (interfaceC219150zJg == null || interfaceC219150zJg.LIZJ() != 1) {
            C30430H7a.LJIILL(this.LLJLILLLLZIIL);
            C30430H7a.LJIILL(this.LLJLIL);
            C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LJIILL(this.LLJL);
        }
        InterfaceC219150zJg interfaceC219150zJg2 = this.LLJJJJLIIL;
        if (interfaceC219150zJg2 == null || interfaceC219150zJg2.LIZJ() != 3 || (c219180zJj = c218910zIi.LJIILLIIL) == null || c219180zJj.LIZIZ != UserService.getInstance().user().getCurrentUserId()) {
            return;
        }
        if (i != 0) {
            C30430H7a.LLI(this.LLJL);
        } else {
            C30430H7a.LLI(this.LLJLILLLLZIIL);
            C30430H7a.LLI(this.LLJLIL);
        }
    }
}
