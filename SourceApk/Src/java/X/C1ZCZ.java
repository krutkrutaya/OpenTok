package X;

import ae.j;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCZ extends j<0oe6, 19Kt, 19Jz, 1c3u> implements 0oe6, C0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 1SgD LLJLIL;
    public final 0JGm LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<1c3u> LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r4 = new 02zt(C1ZCZ.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public C1ZCZ(1SgD r4, 0JGm r5) {
        super(r5);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 689));
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLL = new AwS533S0100000_43_I1(this, 691);
        this.LLJZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 690));
    }

    private final 07vW m5() {
        07vW r0 = (07vW) getDiContainer().LJIIL((String) null, 07vW.class);
        return r0 == null ? 0xUB.LIZ(this.LLJLILLLLZIIL) : r0;
    }

    private final 0RqB r5() {
        return (0RqB) this.LLJZ.getValue();
    }

    private final 0oUs tl0() {
        return (0oUs) this.LLJLL.getValue();
    }

    public int A4() {
        return 1TYE.LIZ() ? 0 : 2130837855;
    }

    public Function0<1c3u> E3() {
        return this.LLJLLL;
    }

    public int L4() {
        return 1TYE.LIZ() ? 0 : 2130837854;
    }

    public void Mc1(0oku r7) {
        super.show();
        t4(new AwS564S0100000_43_I1(r7, 204));
        0oUs r0 = tl0();
        if (r0 != null) {
            0nO1.LIZJ(r0, false, false, false, false, 12);
        }
        07vW r1 = m5();
        if (r1 != null) {
            r1.nk(r5());
        }
    }

    public final void exit() {
        hide();
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLJZIJLIL[0]);
    }

    public final 0JGm getParentScene() {
        return this.LLJLILLLLZIIL;
    }

    public void hide() {
        if (1TYE.LIZ()) {
            s4(AFwS237S0000000_43_I1.get$arr$(100));
            return;
        }
        super.hide();
        0oUs r0 = tl0();
        if (r0 != null) {
            0nO1.LIZJ(r0, true, false, false, false, 12);
        }
        07vW r1 = m5();
        if (r1 != null) {
            r1.DB(r5());
        }
    }

    public final void i5() {
        super.hide();
        0oUs r0 = tl0();
        if (r0 != null) {
            0nO1.LIZJ(r0, true, false, false, false, 12);
        }
        07vW r1 = m5();
        if (r1 != null) {
            r1.DB(r5());
        }
    }

    public Function0<19Jz> v3() {
        return new AwS533S0100000_43_I1(this, 688);
    }
}
