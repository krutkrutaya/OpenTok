package X;

import com.ss.android.ugc.aweme.shortvideo.inlinecaption.als.EditCaptionFontViewModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Shw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330781Shw extends 0xse<EditCaptionFontViewModel> implements 0NAY {
    public final C329711SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final 0p73 LLJJL;
    public final int LLJJJJLIIL = 2131380982;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 20));
    public final AFwS172S0000000_40_I1 LLJL = AFwS172S0000000_40_I1.get$arr$(4);

    public C330781Shw(C329711SgD c329711SgD, EditCaptionScene editCaptionScene, C340751Sy1 c340751Sy1) {
        this.LLJJJJ = c329711SgD;
        this.LLJJJJJIL = editCaptionScene;
        this.LLJJL = c340751Sy1;
    }

    public final ViewOnClickListenerC330701Sho E3() {
        return (ViewOnClickListenerC330701Sho) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    public final Function0<EditCaptionFontViewModel> r3() {
        return this.LLJL;
    }

    public final void u3() {
        if (this.LLJJJJJIL.isAdded(E3())) {
            this.LLJJJJJIL.hide(E3());
        }
        E3().LLLIIIIL = false;
        C319331SAx.LJJ().LJIIIIZZ = null;
    }

    public final void v3() {
        if (this.LLJJJJJIL.isAdded(E3())) {
            this.LLJJJJJIL.show(E3());
        } else {
            this.LLJJJJJIL.add(this.LLJJJJLIIL, E3(), "EditCaptionFontScene");
        }
    }
}
