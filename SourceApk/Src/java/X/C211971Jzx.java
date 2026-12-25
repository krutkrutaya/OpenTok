package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211971Jzx extends C1K0U<0Sfh> {
    public final C1K00 LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public 0Sfh LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public C214481K9o LLJL;
    public long LLJLIL;
    public final C211991Jzz LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Jzz] */
    public C211971Jzx(View view, C1K00 c1k00) {
        super(view);
        this.LLJJIJIL = c1k00;
        this.LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 913));
        this.LLJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 914));
        this.LLJJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 915));
        this.LLJJJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 912));
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 916));
        this.LLJLILLLLZIIL = new 0PLX() { // from class: X.1Jzz
            public final void LIZ(User user) {
                0Sfh r0;
                0Sfh r02 = this.LIZ.LLJJL;
                if (r02 == null || r02.LJ != user.getId()) {
                    return;
                }
                C211971Jzx c211971Jzx = this.LIZ;
                if (!c211971Jzx.LL || (r0 = c211971Jzx.LLJJL) == null) {
                    return;
                }
                c211971Jzx.i6(r0);
            }

            public final void onFailed() {
            }
        };
    }

    public static boolean l6(0Sfh r8) {
        Iterator it = 0J9T.LJII().LJJJJ().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Long l = ((LinkUser) next).userId;
            long j = r8.LJ;
            if (l != null && l.longValue() == j) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean m6(0Sfh r1) {
        return (r1.LJII() || !r1.LJIIJ() || l6(r1)) ? false : true;
    }

    @Override // X.C1K0U
    public final void LJLJJLL() {
        o6();
        long j = this.LLJJLIIIJLLLLLLLZ;
        if (j != 0) {
            17Lo.LIZJ(j, this.LLJLILLLLZIIL);
        }
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJJL = null;
        this.LL = false;
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) {
        0Sfh r15 = (0Sfh) obj;
        this.LLJJL = r15;
        i6(r15);
        if (0J9T.LJII().P60() && r15.LJIJJLI == null) {
            long j = r15.LJ;
            if (j > 0) {
                long j2 = this.LLJJLIIIJLLLLLLLZ;
                if (j2 != 0 && j2 != j) {
                    17Lo.LIZJ(j2, this.LLJLILLLLZIIL);
                }
                this.LLJJLIIIJLLLLLLLZ = r15.LJ;
                17Lo.LIZ(r15, "cohost_manage_panel", "CoHostInviteListMangePanelUserViewHolder", this.LLJLILLLLZIIL);
            }
        }
        if (m6(r15)) {
            LiveIconView liveIconView = (LiveIconView) this.LLJJJIL.getValue();
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 0);
            }
        } else {
            LiveIconView liveIconView2 = (LiveIconView) this.LLJJJIL.getValue();
            if (liveIconView2 != null) {
                00fM.LLJJ(liveIconView2, 8);
            }
        }
        if (!0J9T.LJII().P60()) {
            0Sfh r1 = this.LLJJL;
            if (r1 != null) {
                if (m6(r1)) {
                    C0043030i c0043030iJ6 = j6();
                    if (c0043030iJ6 != null) {
                        00fM.LLJJIJIL(c0043030iJ6, 0);
                    }
                    0Sfh r0 = this.LLJJL;
                    long j3 = (r0 != null ? r0.LJIIJ : 0L) / 1000;
                    long jJ0 = (r1.LJIILIIL && r1.LJIILJJIL) ? 0J9T.LJII().j0(r1.LJIILLIIL) : 0J9T.LJII().j0(r1.LJ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateCountDown, user.isWaiting, coHostUser?.uid = ");
                    0Sfh r10 = this.LLJJL;
                    sbLIZ.append(r10 != null ? Long.valueOf(r10.LJ) : null);
                    sbLIZ.append(", countDownText = ");
                    sbLIZ.append(jJ0);
                    sbLIZ.append(", initCountDown = ");
                    sbLIZ.append(j3);
                    06Q7.LJIIIZ("CoHostInviteListMangePanelUserViewHolder", 02y4.LIZIZ(sbLIZ));
                    AppCompatTextView appCompatTextViewJ6 = j6();
                    if (appCompatTextViewJ6 != null) {
                        String strLJIJI = 050n.LJIJI(2131844308);
                        Object[] objArr = new Object[1];
                        if (jJ0 > 0) {
                            j3 = jJ0;
                        }
                        objArr[0] = Long.valueOf(j3);
                        appCompatTextViewJ6.setText(0t0o.LIZ(strLJIJI, objArr));
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateCountDown, GONE, coHostUser?.uid = ");
                    0Sfh r02 = this.LLJJL;
                    sbLIZ2.append(r02 != null ? Long.valueOf(r02.LJ) : null);
                    06Q7.LJIIIZ("CoHostInviteListMangePanelUserViewHolder", 02y4.LIZIZ(sbLIZ2));
                    C0043030i c0043030iJ62 = j6();
                    if (c0043030iJ62 != null) {
                        00fM.LLJJIJIL(c0043030iJ62, 8);
                    }
                }
            }
        } else if (m6(r15)) {
            Long lLLJJIJIL = 0J9T.LJII().LLJJIJIL((r15.LJIILIIL && r15.LJIILJJIL) ? r15.LJIILLIIL : r15.LJ);
            if (lLLJJIJIL == null || C1K0F.LIZJ(lLLJJIJIL.longValue())) {
                o6();
                n6(0L);
            } else {
                this.LLJLIL = lLLJJIJIL.longValue();
                n6(C1K0F.LIZ(lLLJJIJIL.longValue()));
                C214481K9o c214481K9o = this.LLJL;
                if (c214481K9o == null) {
                    c214481K9o = new C214481K9o(new AwS557S0100000_36_I1(this, 523));
                    this.LLJL = c214481K9o;
                }
                c214481K9o.LIZIZ(lLLJJIJIL.longValue());
            }
        } else {
            o6();
            C0043030i c0043030iJ63 = j6();
            if (c0043030iJ63 != null) {
                00fM.LLJJIJIL(c0043030iJ63, 8);
            }
        }
        if (m6(r15) && r15.LJIIJJI()) {
            ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL.getValue();
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
        } else {
            ViewGroup viewGroup2 = (ViewGroup) this.LLJJJJJIL.getValue();
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
        }
        0Sfh r3 = this.LLJJL;
        if (r3 != null) {
            LiveIconView liveIconView3 = (LiveIconView) this.LLJJJ.getValue();
            if (liveIconView3 != null) {
                00fM.k8(liveIconView3, new ACListenerS89S0200000_30_I1(r3, this, 65));
            }
            ViewGroup viewGroup3 = (ViewGroup) this.LLJJJJJIL.getValue();
            if (viewGroup3 != null) {
                00fM.N7(viewGroup3, new ACListenerS95S0200000_36_I1(this, r3, 24));
            }
        }
    }

    @Override // X.C1K0U
    public final String getName() {
        return "CoHostInviteListMangePanelUserViewHolder";
    }

    public final void i6(0Sfh r7) {
        String str;
        TextView textView;
        ImageView imageView = (ImageView) this.LLJJJ.getValue();
        String str2 = null;
        if (imageView != null) {
            17Hd r0 = r7.LJIJJLI;
            0L6D.LJIILJJIL(imageView, r0 != null ? r0.LIZJ : null, imageView.getWidth(), imageView.getHeight(), 2130975409);
        }
        if (r7.LJJIIZI != EnumC204231JnT.LINKED && !r7.LJII() && !l6(r7)) {
            if (!r7.LJIIJ() || (textView = (TextView) this.LLJJJJLIIL.getValue()) == null) {
                return;
            }
            textView.setText(r7.LJIJI == EnumC204191JnP.PLAYTYPE_APPLY.value ? 2131844354 : 2131844353);
            return;
        }
        TextView textView2 = (TextView) this.LLJJJJLIIL.getValue();
        if (textView2 != null) {
            17Hd r1 = r7.LJIJJLI;
            if (r1 != null) {
                str = r1.LIZ;
                str2 = r1.LIZIZ;
            } else {
                str = null;
            }
            textView2.setText(0Sko.LIZIZ(str, str2));
        }
    }

    public final C0043030i j6() {
        return (C0043030i) this.LLJJJJ.getValue();
    }

    public final void n6(long j) {
        AppCompatTextView appCompatTextViewJ6;
        CharSequence text;
        C0043030i c0043030iJ6 = j6();
        if (c0043030iJ6 != null) {
            00fM.LLJJIJIL(c0043030iJ6, 0);
        }
        String strLJIJI = 050n.LJIJI(2131844308);
        Object[] objArr = new Object[1];
        if (j < 0) {
            j = 0;
        }
        objArr[0] = Long.valueOf(j);
        CharSequence charSequenceLIZ = 0t0o.LIZ(strLJIJI, objArr);
        C0043030i c0043030iJ62 = j6();
        if (Intrinsics.LJI((c0043030iJ62 == null || (text = c0043030iJ62.getText()) == null) ? null : text.toString(), charSequenceLIZ) || (appCompatTextViewJ6 = j6()) == null) {
            return;
        }
        appCompatTextViewJ6.setText(charSequenceLIZ);
    }

    public final void o6() {
        C214481K9o c214481K9o = this.LLJL;
        if (c214481K9o != null) {
            c214481K9o.LIZJ();
        }
        this.LLJL = null;
        this.LLJLIL = 0L;
    }
}
