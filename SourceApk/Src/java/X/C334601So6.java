package X;

import ae.j;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

/* renamed from: X.1So6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334601So6 extends j<0p5a, C334461Sns, C334491Snv, 0PUZ> implements 0NAY, 0p5a {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final C329711SgD LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public TextStickerModel LLJLL;
    public Integer LLJLLIL;
    public final 03Ch LLJLLL;
    public C334461Sns LLJZ;
    public final Function0<C334491Snv> LLJZIJLIL;
    public final Function0<0PUZ> LLL;
    public final 01eO<0p5X> LLLF;
    public final f0<Boolean> LLLFF;

    static {
        02zt r4 = new 02zt(C334601So6.class, "textMobService", "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
        LLLFZ = 8;
    }

    public C334601So6(0JGm r4, C329711SgD c329711SgD, boolean z) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = z;
        this.LLJLLL = C225400zd3.LIZIZ(getDiContainer(), 0pA9.class, null);
        this.LLJZIJLIL = new AwS530S0100000_40_I1(this, 878);
        this.LLL = new AwS530S0100000_40_I1(this, 879);
        this.LLLF = u3(new 02zt() { // from class: X.1So5
            public final Object get(Object obj) {
                return ((C334491Snv) obj).LJ;
            }
        });
        this.LLLFF = new f0<>((Object) null);
    }

    public Function0<0PUZ> E3() {
        return this.LLL;
    }

    public void F90() {
        WindowManager.LayoutParams attributes;
        if (this.LLJLLIL == null) {
            Window window = 018Z.LJII(this).getWindow();
            this.LLJLLIL = (window == null || (attributes = window.getAttributes()) == null) ? null : Integer.valueOf(attributes.softInputMode);
            Window window2 = 018Z.LJII(this).getWindow();
            if (window2 != null) {
                window2.setSoftInputMode(16);
            }
        }
        t4(AFwS232S0000000_40_I1.get$arr$(257));
    }

    public void FZ(038Z<? super CharSequence, ? super Integer, ? super Integer, ? super Integer, Boolean> r2) {
        C334461Sns c334461Sns = this.LLJZ;
        if (c334461Sns != null) {
            c334461Sns.LLLI = r2;
        }
    }

    public void G4(String str) {
        t4(new AwS65S1000000_40_I1(str, 18));
    }

    public Function0<C334461Sns> K4() {
        return new AwS530S0100000_40_I1(this, 880);
    }

    public void LJLIIIL(TextStickerModel textStickerModel) {
        this.LLJLL = textStickerModel;
        t4(new AwS561S0100000_40_I1(textStickerModel, 531));
    }

    public void LLILLJJLI() {
        0pA9 r3;
        t4(AFwS232S0000000_40_I1.get$arr$(253));
        if (this.LLJLILLLLZIIL) {
            0p5X r0 = ((C334491Snv) d4()).LJ;
            if ((r0 != null ? r0.LIZ : null) != 002k.SHOW || (r3 = m5()) == null) {
                return;
            }
            TextStickerModel textStickerModel = ((C334491Snv) d4()).LIZJ;
            r3.LJIILIIL("close", textStickerModel, Integer.valueOf(textStickerModel.getTextStr().length()));
        }
    }

    public EditText MW2(ViewGroup viewGroup) {
        View view;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        C334461Sns c334461Sns = this.LLJZ;
        if (c334461Sns == null || (view = ((Scene) c334461Sns).mView) == null) {
            return null;
        }
        View viewFindViewById = view.findViewById(2131377251);
        if (viewGroup == null) {
            ViewGroup viewGroup4 = c334461Sns.LLLIIII;
            if (viewGroup4 != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup2);
                }
                int i = c334461Sns.LLLIIIIL;
                int childCount = viewGroup4.getChildCount();
                if (i > childCount) {
                    i = childCount;
                }
                viewGroup4.addView(view, i, c334461Sns.LLLIIIL);
                view.setBackground(c334461Sns.LLLIIL);
            }
            c334461Sns.LLLIIII = null;
            c334461Sns.LLLIIIL = null;
            c334461Sns.LLLIIL = null;
        } else if (view.getParent() != viewGroup) {
            ViewParent parent2 = view.getParent();
            if (!(parent2 instanceof ViewGroup) || (viewGroup3 = (ViewGroup) parent2) == null) {
                return null;
            }
            if (c334461Sns.LLLIIII == null) {
                c334461Sns.LLLIIII = viewGroup3;
                c334461Sns.LLLIIIIL = viewGroup3.indexOfChild(view);
                c334461Sns.LLLIIIL = view.getLayoutParams();
                c334461Sns.LLLIIL = view.getBackground();
            }
            view.setBackground(null);
            00fM.LJJJJZ(view, viewGroup3);
            viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -2));
        }
        if (viewFindViewById != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(viewGroup != null ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
        }
        return (EditText) view.findViewById(2131371719);
    }

    public void PS0(InterfaceC334451Snr interfaceC334451Snr) {
        t4(new AwS561S0100000_40_I1(interfaceC334451Snr, 529));
    }

    public void Rm2(InterfaceC334451Snr interfaceC334451Snr) {
        t4(new AwS561S0100000_40_I1(interfaceC334451Snr, 530));
    }

    public void SU2() {
        ky1();
        t4(AFwS232S0000000_40_I1.get$arr$(254));
        C334461Sns c334461Sns = this.LLJZ;
        if (c334461Sns != null) {
            c334461Sns.LLLI = null;
        }
    }

    public void UX1() {
        show();
        F90();
        t4(AFwS232S0000000_40_I1.get$arr$(256));
    }

    public void cK1() {
        t4(AFwS232S0000000_40_I1.get$arr$(255));
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void hw0(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 46));
    }

    public 01eO<0p5X> i4() {
        return this.LLLF;
    }

    public final boolean i5() {
        if (0oyR.LIZ()) {
            return this.LLJLILLLLZIIL;
        }
        return true;
    }

    public void jm0(String str) {
        t4(new AwS65S1000000_40_I1(str, 19));
    }

    public void ky1() {
        Integer num = this.LLJLLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Window window = 018Z.LJII(this).getWindow();
            if (window != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        this.LLJLLIL = null;
        t4(AFwS232S0000000_40_I1.get$arr$(258));
    }

    public final 0pA9 m5() {
        return (0pA9) this.LLJLLL.getValue(this, LLLFFI[0]);
    }

    public void pZ(C334541So0 c334541So0) {
        C334461Sns c334461Sns;
        t4(new AwS561S0100000_40_I1(c334541So0, 532));
        if (c334541So0.LIZJ || (c334461Sns = this.LLJZ) == null) {
            return;
        }
        0p5X r0 = ((C334491Snv) c334461Sns.LLJL().LIZ).LJ;
        c334461Sns.LLJZIJLIL(c334541So0, (r0 != null ? r0.LIZ : null) == 002k.SHOW);
    }

    public Function0<C334491Snv> v3() {
        return this.LLJZIJLIL;
    }

    public 01eO<Boolean> vI() {
        return this.LLLFF;
    }
}
