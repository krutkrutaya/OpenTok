package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* renamed from: X.1Bft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275511Bft extends RecyclerView.ViewHolder implements InterfaceC275671Bg9 {
    public static final /* synthetic */ int LLLFF = 0;
    public final InterfaceC275661Bg8 LL;
    public final InterfaceC275491Bfr LLJJIJI;
    public SearchSugEntity LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public 1P7U LLJJJJLIIL;
    public final String LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public final 08pU LLJLIL;
    public final 08pl LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final 17zQ LLJLLIL;
    public final LinearLayout LLJLLL;
    public final View LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final 033a LLL;
    public final FrameLayout LLLF;

    /* JADX WARN: Removed duplicated region for block: B:34:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C275511Bft(android.view.View r6, X.C275951Bgb r7, X.C270831BWb r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275511Bft.<init>(android.view.View, X.1Bgb, X.1BWb, java.lang.String):void");
    }

    @Override // X.InterfaceC275671Bg9
    public final void onViewAttachedToWindow() {
        ISearchSugContextAbility iSearchSugContextAbilityLJ;
        C275811BgN c275811BgNW23;
        ISearchSugContextAbility iSearchSugContextAbilityLJ2;
        C275811BgN c275811BgNW232;
        0Glf r8 = C04050Den.LIZJ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        this.LLJJJIL = true;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        String str = this.LLJJJJJIL;
        int layoutPosition = getLayoutPosition();
        SearchSugEntity searchSugEntity = this.LLJJIJIIJIL;
        String str2 = this.LLJJL;
        String str3 = this.LLJJJJ;
        InterfaceC275491Bfr interfaceC275491Bfr = this.LLJJIJI;
        int i = (interfaceC275491Bfr == null || (iSearchSugContextAbilityLJ2 = interfaceC275491Bfr.LJ()) == null || (c275811BgNW232 = iSearchSugContextAbilityLJ2.W23()) == null) ? 0 : c275811BgNW232.LIZ;
        InterfaceC275491Bfr interfaceC275491Bfr2 = this.LLJJIJI;
        C275231BfR.LJ(fragmentLIZ, str, layoutPosition, searchSugEntity, str2, str3, i, r8, (interfaceC275491Bfr2 == null || (iSearchSugContextAbilityLJ = interfaceC275491Bfr2.LJ()) == null || (c275811BgNW23 = iSearchSugContextAbilityLJ.W23()) == null) ? null : c275811BgNW23.LIZIZ);
    }

    @Override // X.InterfaceC275671Bg9
    public final void onViewDetachedFromWindow() {
        this.LLJJJIL = false;
        1P7U r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
