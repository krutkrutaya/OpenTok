package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import java.util.List;

/* renamed from: X.0LYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88230LYk implements InterfaceC88220LYj {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final FrameLayout LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ 1Rbx LJ;
    public final /* synthetic */ AnoleMultiContentItemModel LJFF;

    public C88230LYk(String str, List<String> list, 1Rbx r4, AnoleMultiContentItemModel anoleMultiContentItemModel) {
        this.LIZLLL = str;
        this.LJ = r4;
        this.LJFF = anoleMultiContentItemModel;
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = r4.LLJJIJIL;
    }

    @Override // X.InterfaceC88220LYj
    public final void LIZ() {
        1Rbx r0 = this.LJ;
        1Rbt r2 = r0.LLJJIJI;
        int i = r0.LLJJJJJIL;
        r2.LJLLILLLL(i, new 1Rbp(i));
    }

    @Override // X.InterfaceC88220LYj
    public final void LIZIZ(int i) {
        1Rbx r0 = this.LJ;
        1Rbt r2 = r0.LLJJIJI;
        int i2 = r0.LLJJJJJIL;
        r2.LJLLILLLL(i2, new 1Rbm(i2, i));
    }

    @Override // X.InterfaceC88220LYj
    public final void LIZJ(int i) {
        1Rbx r0 = this.LJ;
        1Rbt r2 = r0.LLJJIJI;
        int i2 = r0.LLJJJJJIL;
        r2.LJLLILLLL(i2, new 1Rbn(i2, i));
    }

    @Override // X.InterfaceC88220LYj
    public final FrameLayout LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC88220LYj
    public final void LJ(C16260Gg5 c16260Gg5) {
        1Rbx r0 = this.LJ;
        1Rbt r2 = r0.LLJJIJI;
        int i = r0.LLJJJJJIL;
        r2.LJLLILLLL(i, new 1Rbo(i));
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pos: ");
            sbLIZ.append(this.LJ.LLJJJJJIL);
            sbLIZ.append(" onError error = ");
            sbLIZ.append(c16260Gg5 != null ? Integer.valueOf(c16260Gg5.LJ) : null);
            sbLIZ.append(" sourceId = ");
            sbLIZ.append(this.LIZLLL);
            07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("MultiContentVideoItemViewHolder");
        1Rbx r4 = this.LJ;
        String str = this.LIZLLL;
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pos: ");
            sbLIZ2.append(r4.LLJJJJJIL);
            sbLIZ2.append(" onError error = ");
            sbLIZ2.append(c16260Gg5 != null ? Integer.valueOf(c16260Gg5.LJ) : null);
            sbLIZ2.append(" sourceId = ");
            sbLIZ2.append(str);
            097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public final String LJFF() {
        return this.LJFF.getPlayerAccessKey();
    }

    @Override // X.InterfaceC88220LYj
    public final String getItemId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC88220LYj
    public final void onStart() {
        1Rbx r0 = this.LJ;
        1Rbt r2 = r0.LLJJIJI;
        int i = r0.LLJJJJJIL;
        r2.LJLLILLLL(i, new 1Rbq(i));
    }
}
