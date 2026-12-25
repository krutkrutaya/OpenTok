package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.SkipSystemPermissionPopup;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1a34 extends C1a32 {
    public final ShortVideoContext LLLLLIL;
    public final boolean LLLLLILLIL;
    public 032Z LLLLLJIL;
    public boolean LLLLLJLJLL;
    public ViewGroup LLLLLL;
    public ViewGroup LLLLLLIL;
    public ViewGroup LLLLLLJ;
    public TuxIconView LLLLLLL;
    public ViewGroup LLLLLLLLL;
    public ViewGroup LLLLLLLLLL;
    public ViewGroup LLLLLLLZIL;
    public TuxIconView LLLLLLZ;
    public ViewGroup LLLLLLZZ;
    public ViewGroup LLLLLZ;
    public AutoDismissPermissionDialog LLLLLZIL;
    public Boolean LLLLLZL;
    public Boolean LLLLZ;
    public Boolean LLLLZI;

    public C1a34(00QU<C1a3J> r2, C1a3R c1a3R, 01eO<Boolean> r4, 01eO<Boolean> r5, ShortVideoContext shortVideoContext) {
        super(r2, c1a3R, r4, r5, shortVideoContext);
        this.LLLLLIL = shortVideoContext;
        this.LLLLLILLIL = true;
    }

    @Override // X.C1a32
    public final boolean LLLFZ() {
        return this.LLLLLILLIL;
    }

    @Override // X.C1a32
    public final void LLLLL(boolean z, boolean z2) {
    }

    public final void LLLLLILLIL(Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775373;
            r1.LJ = 2131100621;
            TuxIconView tuxIconView = this.LLLLLLZ;
            if (tuxIconView != null) {
                tuxIconView.setTuxIcon(r1);
            }
            ViewGroup viewGroup = this.LLLLLLLZIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLLLLLLLL;
            if (viewGroup2 != null) {
                viewGroup2.setEnabled(false);
            }
            ViewGroup viewGroup3 = this.LLLLLLLLL;
            if (viewGroup3 != null) {
                viewGroup3.setEnabled(false);
            }
            TuxIconView tuxIconView2 = this.LLLLLLZ;
            if (tuxIconView2 != null) {
                tuxIconView2.setEnabled(false);
                return;
            }
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774513;
        r12.LJ = 2131100569;
        TuxIconView tuxIconView3 = this.LLLLLLZ;
        if (tuxIconView3 != null) {
            tuxIconView3.setTuxIcon(r12);
        }
        ViewGroup viewGroup4 = this.LLLLLLLZIL;
        if (viewGroup4 != null) {
            00fM.LJLLJ(8, viewGroup4);
        }
        ViewGroup viewGroup5 = this.LLLLLLLLLL;
        if (viewGroup5 != null) {
            viewGroup5.setEnabled(true);
        }
        ViewGroup viewGroup6 = this.LLLLLLLLL;
        if (viewGroup6 != null) {
            viewGroup6.setEnabled(true);
        }
        TuxIconView tuxIconView4 = this.LLLLLLZ;
        if (tuxIconView4 != null) {
            tuxIconView4.setEnabled(true);
        }
    }

    public final void LLLLLJIL() {
        if (SkipSystemPermissionPopup.isEnabled()) {
            ((C1a3R) LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
        } else {
            this.LLLLZI = Boolean.TRUE;
            ((C1a3R) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
        }
        0cHj.LIZ(this.LLLLLIL, "camera");
    }

    public final void LLLLLJLJLL() {
        if (LLLFF() || Intrinsics.LJI(this.LLLLZ, Boolean.TRUE)) {
            if (SkipSystemPermissionPopup.isEnabled()) {
                ((C1a3R) LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
            } else {
                this.LLLLZI = Boolean.TRUE;
                ((C1a3R) LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
            }
            0cHj.LIZ(this.LLLLLIL, "microphone");
        }
    }

    public final void LLLLLLIL(Boolean bool) {
        if (bool != null) {
            this.LLLLZ = Boolean.valueOf(bool.booleanValue());
        }
        ViewGroup viewGroup = this.LLLLLLIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLLLLLLLLL;
        if (viewGroup2 != null) {
            00fM.LJLLJ((LLLFF() || Intrinsics.LJI(this.LLLLZ, Boolean.TRUE)) ? 0 : 8, viewGroup2);
        }
        LLLLLILLIL(Boolean.valueOf(0clv.LIZLLL("android.permission.RECORD_AUDIO")));
        if (Intrinsics.LJI(Boolean.valueOf(0clv.LIZLLL("android.permission.CAMERA")), Boolean.TRUE)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775373;
            r1.LJ = 2131100621;
            TuxIconView tuxIconView = this.LLLLLLL;
            if (tuxIconView != null) {
                tuxIconView.setTuxIcon(r1);
            }
            ViewGroup viewGroup3 = this.LLLLLLJ;
            if (viewGroup3 != null) {
                00fM.LJLLJ(0, viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLLLLLIL;
            if (viewGroup4 != null) {
                viewGroup4.setEnabled(false);
            }
            ViewGroup viewGroup5 = this.LLLLLL;
            if (viewGroup5 != null) {
                viewGroup5.setEnabled(false);
            }
            TuxIconView tuxIconView2 = this.LLLLLLL;
            if (tuxIconView2 != null) {
                tuxIconView2.setEnabled(false);
                return;
            }
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772853;
        r12.LJ = 2131100569;
        TuxIconView tuxIconView3 = this.LLLLLLL;
        if (tuxIconView3 != null) {
            tuxIconView3.setTuxIcon(r12);
        }
        ViewGroup viewGroup6 = this.LLLLLLJ;
        if (viewGroup6 != null) {
            00fM.LJLLJ(8, viewGroup6);
        }
        ViewGroup viewGroup7 = this.LLLLLLIL;
        if (viewGroup7 != null) {
            viewGroup7.setEnabled(true);
        }
        ViewGroup viewGroup8 = this.LLLLLL;
        if (viewGroup8 != null) {
            viewGroup8.setEnabled(true);
        }
        TuxIconView tuxIconView4 = this.LLLLLLL;
        if (tuxIconView4 != null) {
            tuxIconView4.setEnabled(true);
        }
    }

    public void LLLLLLJ(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        ViewGroup viewGroup;
        if (bool != null) {
            bool.booleanValue();
            Boolean bool5 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool5)) {
                LLLLLLIL(bool3);
                if (Intrinsics.LJI(bool4, bool5)) {
                    ViewGroup viewGroup2 = this.LLLLLLZZ;
                    if (viewGroup2 != null) {
                        00fM.LJLLJ(8, viewGroup2);
                    }
                    ((C1a3R) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke(Boolean.FALSE);
                    if (EffectFullWidthHorizontalCarouselAB.isEnabled() || (viewGroup = this.LLLLLZ) == null) {
                        return;
                    }
                    00fM.LJLLJ(0, viewGroup);
                }
            }
        }
    }

    @Override // X.C1a32
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (s4.LIZIZ(this.LLLLLIL) && !this.LLLLLJLJLL) {
            ((C1a3R) LLJJLIIIJLLLLLLLZ()).LJ.invoke();
            this.LLLLLJLJLL = true;
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3D
            public final Object get(Object obj) {
                return ((C1a3J) obj).LJIIL;
            }
        }, new AwS564S0100000_43_I1(this, 138));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3F
            public final Object get(Object obj) {
                return ((C1a3J) obj).LJIILJJIL;
            }
        }, new AwS564S0100000_43_I1(this, 139));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 03US() { // from class: X.1a3K
            public final Object get(Object obj) {
                return ((C1a3J) obj).LIZJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C1a3J) obj).LIZJ = (0ckB) obj2;
            }
        }, new AwS564S0100000_43_I1(this, 140));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3H
            public final Object get(Object obj) {
                return ((C1a3J) obj).LIZ;
            }
        }, new AwS564S0100000_43_I1(this, 141));
    }

    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0272  */
    @Override // X.C1a32
    /* renamed from: onCreateView */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.ViewGroup mo1346onCreateView(android.view.LayoutInflater r9, android.view.ViewGroup r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1a34.mo1346onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }
}
