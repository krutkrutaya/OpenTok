package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315881Uxe implements 0OzE, 13GU {
    public final C315891Uxf LL;
    public 03A0 LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 915));

    public C315881Uxe(C315891Uxf c315891Uxf) {
        this.LL = c315891Uxf;
    }

    public final View LIZIZ(ViewGroup viewGroup, Context context, 0Qv0 r7) {
        if (r7 != null && this.LLJJIJI == null) {
            03A0 r2 = null;
            if (Intrinsics.LJI(key(), "auto_scroll") || Intrinsics.LJI(key(), "bcg_audio") || Intrinsics.LJI(key(), "auto_dubbing")) {
                03A0 r3 = new 03A0(context, (AttributeSet) null, 6);
                if (viewGroup != null) {
                    viewGroup.addView((View) r3, new ViewGroup.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(28))));
                }
                r2 = r3;
            }
            this.LLJJIJI = r2;
        }
        return this.LLJJIJI;
    }

    public final void LIZJ(Context context, ViewGroup viewGroup) {
    }

    public final void LIZLLL() {
        AbstractC315661UxI abstractC315661UxI;
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (abstractC315661UxI = c315891Uxf.LIZIZ) == null) {
            return;
        }
        abstractC315661UxI.LIZLLL();
    }

    public final void LJ(0Qv0 r4, final int i, final 0P3S r6, final Function0 function0) {
        03A0 r2 = this.LLJJIJI;
        if (r2 != null) {
            if (Intrinsics.LJI(key(), "auto_scroll") || Intrinsics.LJI(key(), "bcg_audio") || Intrinsics.LJI(key(), "auto_dubbing")) {
                C315891Uxf c315891Uxf = this.LL;
                AbstractC315661UxI abstractC315661UxI = c315891Uxf != null ? c315891Uxf.LIZIZ : null;
                r2.setChecked(abstractC315661UxI instanceof 0m68 ? ((0m68) abstractC315661UxI).LJIIJJI() : false);
                if (r6 != null) {
                    00fM.G7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.1Uxg
                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                            if (C0dMG.LIZ(1200L, compoundButton)) {
                                return;
                            }
                            Function0<Unit> function02 = function0;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            r6.LIZJ(this, i);
                        }
                    });
                }
            }
        }
    }

    public final int LJFF() {
        C315911Uxh c315911Uxh;
        C270905Dm c270905Dm;
        C315611UxD c315611UxD = (C315611UxD) this.LLJJIJIIJIL.getValue();
        if (c315611UxD != null) {
            return c315611UxD.LIZIZ;
        }
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (c315911Uxh = c315891Uxf.LIZ) == null || (c270905Dm = c315911Uxh.LIZ) == null) {
            return -1;
        }
        return c270905Dm.LIZ;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.LongPress;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        C315911Uxh c315911Uxh;
        C270905Dm c270905Dm;
        C315611UxD c315611UxD = (C315611UxD) this.LLJJIJIIJIL.getValue();
        if (c315611UxD != null) {
            return c315611UxD.LIZ;
        }
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (c315911Uxh = c315891Uxf.LIZ) == null || (c270905Dm = c315911Uxh.LIZ) == null) {
            return -1;
        }
        return c270905Dm.LIZ;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
        AbstractC315661UxI abstractC315661UxI;
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (abstractC315661UxI = c315891Uxf.LIZIZ) == null) {
            return;
        }
        abstractC315661UxI.LJII(view);
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
        AbstractC315661UxI abstractC315661UxI;
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (abstractC315661UxI = c315891Uxf.LIZIZ) == null) {
            return;
        }
        abstractC315661UxI.LJIIIIZZ(imageView, view, i);
    }

    public final boolean LJJJJLI() {
        AbstractC315661UxI abstractC315661UxI;
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (abstractC315661UxI = c315891Uxf.LIZIZ) == null) {
            return false;
        }
        return abstractC315661UxI.LIZ();
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        C315911Uxh c315911Uxh;
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf == null || (c315911Uxh = c315891Uxf.LIZ) == null) {
            return -1;
        }
        return c315911Uxh.LIZIZ;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        C315891Uxf c315891Uxf = this.LL;
        if (c315891Uxf != null) {
            return c315891Uxf.LIZJ;
        }
        return true;
    }

    public final String key() {
        C315911Uxh c315911Uxh;
        String str;
        C315891Uxf c315891Uxf = this.LL;
        return (c315891Uxf == null || (c315911Uxh = c315891Uxf.LIZ) == null || (str = c315911Uxh.LIZLLL) == null) ? "" : str;
    }

    public final String label() {
        return "";
    }
}
