package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;

/* renamed from: X.06xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C302506xb implements InterfaceC302406xa {
    public final /* synthetic */ 05HJ LIZ;
    public final /* synthetic */ TabAnimationTransformerV2 LIZIZ;

    public C302506xb(TabAnimationTransformerV2 tabAnimationTransformerV2, 05HJ r2) {
        this.LIZ = r2;
        this.LIZIZ = tabAnimationTransformerV2;
    }

    @Override // X.InterfaceC302406xa
    public final void Zc(int i) {
        if (i != this.LIZ.getSelectedTabPosition()) {
            this.LIZIZ.ID0(this.LIZ.getSelectedTabPosition(), i);
        }
    }
}
