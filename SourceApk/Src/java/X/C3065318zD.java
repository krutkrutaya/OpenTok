package X;

import ae.j;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3065318zD extends j<InterfaceC3064618z6, C3066018zK, C3065518zF, C3065418zE> implements 0NAY, InterfaceC3064618z6 {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<C3065518zF> LLJLLL;
    public final Function0<C3065418zE> LLJZ;

    static {
        02zt r3 = new 02zt(C3065318zD.class, "contentApi", "getContentApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/api/CaptionFillerWordContentApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3065318zD.class, "contextData", "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/ui/CaptionFillerWordPanelContext;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
        LLL = 8;
    }

    public C3065318zD(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC3064318z3.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C3043318vf.class, (String) null);
        this.LLJLLL = new AwS521S0100000_31_I1(this, 482);
        this.LLJZ = new AwS521S0100000_31_I1(this, 483);
    }

    public Function0<C3065418zE> E3() {
        return this.LLJZ;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC3064618z6
    public void gf1(EnumC3065718zH enumC3065718zH) {
        t4(new AwS552S0100000_31_I1(enumC3065718zH, 304));
    }

    public final void i5(int i) {
        C3043318vf c3043318vfR5 = r5();
        InterfaceC3017918rZ interfaceC3017918rZ = (InterfaceC3017918rZ) c3043318vfR5.LLJZIJLIL.getValue(c3043318vfR5, C3043318vf.LLLII[4]);
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.FULL_SCREEN}, Integer.valueOf(i), (Boolean) null, (Float) null, (Float) null, 28);
        }
    }

    public final InterfaceC3064318z3 m5() {
        return (InterfaceC3064318z3) this.LLJLL.getValue(this, LLJZIJLIL[0]);
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        i5(0);
    }

    public final C3043318vf r5() {
        return (C3043318vf) this.LLJLLIL.getValue(this, LLJZIJLIL[1]);
    }

    public Function0<C3065518zF> v3() {
        return this.LLJLLL;
    }

    public final View v5(Context context) {
        return 00fM.we(2131561747, 00fM.gf(context), (ViewGroup) null);
    }
}
