package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;

/* renamed from: X.0Pa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65170Pa1 extends AbstractC65160Pa0 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 0ykD LLJLL;

    static {
        02zt r4 = new 02zt(C65170Pa1.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public C65170Pa1(1SgD r3) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = 0zd3.LIZIZ(r3, 0x97.class, "lazyBeautyFilter");
    }

    @Override // X.AbstractC65160Pa0
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.AbstractC65160Pa0
    public final 0xlA LLJJLIIIJLLLLLLLZ() {
        return 0xl9.LJIIJJI;
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC65160Pa0
    public final String getTag() {
        return "DmCameraTabScene";
    }

    @Override // X.AbstractC65160Pa0
    public final void hide() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, new 0xKf());
        018Z.LIZLLL(this, "DmCameraTabScene", false, new 0x8j(), 2);
        018V.LIZ(this, "DmCameraTabScene", new 0x8i(this));
    }

    @Override // X.AbstractC65160Pa0
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565459, layoutInflater, viewGroup, false);
    }

    @Override // X.AbstractC65160Pa0
    public final void show() {
    }
}
