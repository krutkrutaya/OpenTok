package X;

import ae.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3033918u9 extends j<InterfaceC3033818u8, C3034218uC, C3034018uA, C3034118uB> implements 0NAY, InterfaceC3033818u8 {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<C3034018uA> LLJLLL;
    public final Function0<C3034118uB> LLJZ;

    static {
        02zt r3 = new 02zt(C3033918u9.class, "contentApi", "getContentApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/format/api/CaptionFormatContentApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3033918u9.class, "contextData", "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/format/ui/CaptionFormatPanelContext;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
        LLL = 8;
    }

    public C3033918u9(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC3024218sa.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C3023918sX.class, (String) null);
        this.LLJLLL = new AwS521S0100000_31_I1(this, 492);
        this.LLJZ = new AwS521S0100000_31_I1(this, 493);
    }

    public Function0<C3034118uB> E3() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC3033818u8
    public void L5(Function0<Unit> function0) {
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final InterfaceC3024218sa i5() {
        return (InterfaceC3024218sa) this.LLJLL.getValue(this, LLJZIJLIL[0]);
    }

    public final C3023918sX m5() {
        return (C3023918sX) this.LLJLLIL.getValue(this, LLJZIJLIL[1]);
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
    }

    public Function0<C3034018uA> v3() {
        return this.LLJLLL;
    }
}
