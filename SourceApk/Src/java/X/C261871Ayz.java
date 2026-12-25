package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* renamed from: X.1Ayz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261871Ayz implements 0GPg, 0GfB, InterfaceC261931Az5 {
    public final C261891Az1 LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C261871Ayz(C261891Az1 c261891Az1) {
        this.LL = c261891Az1;
    }

    public final void A4(ISearchContextAbility iSearchContextAbility) {
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZ() {
        this.LLJJIJIIJIL = false;
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZIZ() {
        this.LLJJIJIIJIL = true;
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZJ() {
    }

    public final Aweme LIZLLL() {
        List awemeList;
        Aweme aweme;
        DynamicPatch dynamicPatchLIZIZ = C261901Az2.LIZIZ(this.LL);
        if (dynamicPatchLIZIZ == null || (!(dynamicPatchLIZIZ.getOriginType() == 8 || dynamicPatchLIZIZ.getOriginType() == 20 || dynamicPatchLIZIZ.getOriginType() == 242 || dynamicPatchLIZIZ.getOriginType() == 33) || (awemeList = dynamicPatchLIZIZ.getAwemeList()) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(awemeList)) == null)) {
            return null;
        }
        return aweme;
    }

    public final boolean LJFF() {
        return this.LLJJIJIIJIL;
    }

    public final void LJLJJLL() {
    }

    public final void LLJLL(int i) {
    }

    public final void LLLIIL() {
    }

    public final 0GX6 U() {
        0GX6 r0 = this.LL.LIZLLL.LIZ();
        return r0 == null ? new 0GX6() : r0;
    }

    public final void V0(0GX6 r2) {
        this.LL.LIZLLL.LIZIZ(r2);
    }

    public final SearchResultParam a3() {
        return null;
    }

    @Override // X.InterfaceC261931Az5
    public final void bind() {
        0GTD r1 = 0GTD.LIZ;
        DynamicPatch dynamicPatchLIZIZ = C261901Az2.LIZIZ(this.LL);
        List awemeList = dynamicPatchLIZIZ != null ? dynamicPatchLIZIZ.getAwemeList() : null;
        r1.getClass();
        0GTD.LJ(0, awemeList, true);
        this.LLJJIJI = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final View getItemView() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final int getViewType() throws Exception {
        throw new Exception("use getItemViewType");
    }

    public final boolean m2() {
        return this.LLJJIJI;
    }

    public final int q4() {
        return -1;
    }

    public final void r5(MotionEvent motionEvent) {
    }

    public final void t2() {
    }
}
