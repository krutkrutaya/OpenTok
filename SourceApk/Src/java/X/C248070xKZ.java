package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import ea8.g0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xKZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248070xKZ extends 0Pa0 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 0ykD LLJLL;

    static {
        02zt r4 = new 02zt(C248070xKZ.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public C248070xKZ(1SgD r3) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public final boolean LLJJJJLIIL() {
        return false;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJIIJJI;
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final String getTag() {
        return "PhotoSwapScene";
    }

    public final void hide() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(134));
        018Z.LIZLLL(this, "PhotoSwapScene", false, AFwS206S0000000_26_I1.get$arr$(135), 2);
        018V.LIZ(this, "PhotoSwapScene", new AwS547S0100000_26_I1(this, 294));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565562, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        g0.LIZ.getClass();
    }

    public final void show() {
    }
}
