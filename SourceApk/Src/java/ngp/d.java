package ngp;

import X.02zF;
import X.02zH;
import X.0JGm;
import X.0NAY;
import X.0xse;
import X.1SgD;
import X.C0EGI;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.gamora.editor.filter.indicator.EditFilterIndicatorViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class d extends 0xse<EditFilterIndicatorViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final FilterBean LLJJL;
    public final C0EGI LLJJLIIIJLLLLLLLZ;
    public final int LLJJJJLIIL = 2131371636;
    public boolean LLJL = true;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 991));
    public final AFwS151S0000000_22_I1 LLJLILLLLZIIL = AFwS151S0000000_22_I1.get$arr$(669);

    public d(1SgD r3, 0JGm r4, FilterBean filterBean, C0EGI c0egi) {
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJL = filterBean;
        this.LLJJLIIIJLLLLLLLZ = c0egi;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    public final Function0<EditFilterIndicatorViewModel> r3() {
        return this.LLJLILLLLZIIL;
    }

    public final void u3() {
        if (this.LLJJJJJIL.isAdded((Scene) this.LLJLIL.getValue())) {
            this.LLJJJJJIL.hide((Scene) this.LLJLIL.getValue());
        }
    }

    public final void v3() {
        if (this.LLJJJJJIL.isAdded((Scene) this.LLJLIL.getValue())) {
            return;
        }
        this.LLJJJJJIL.add(this.LLJJJJLIIL, (Scene) this.LLJLIL.getValue(), "EditFilterIndicatorScene");
    }
}
