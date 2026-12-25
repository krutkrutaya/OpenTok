package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.1N16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N16 implements C1N1D {
    public static C1N17 LJ;
    public static C1N17 LJFF;
    public 0O3x LIZ;
    public TuxIconView LIZIZ;
    public C1N17 LIZJ;
    public Comment LIZLLL;

    public final MutableLiveData<C1N1E> LIZ(boolean z, boolean z2) {
        MutableLiveData<C1N1E> mutableLiveData = new MutableLiveData<>();
        1J6R r3 = 1Hm3.LIZ;
        String awemeId = getComment().getAwemeId();
        if (awemeId == null) {
            awemeId = "";
        }
        String cid = getComment().getCid();
        r3.LIZ(awemeId, cid != null ? cid : "", System.currentTimeMillis(), z ? 1 : 2, z2).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0NqH(this, mutableLiveData, z));
        return mutableLiveData;
    }

    public final C1N17 LIZIZ() {
        C1N17 c1n17 = this.LIZJ;
        if (c1n17 != null) {
            return c1n17;
        }
        return null;
    }

    public final 0O3x LIZJ() {
        0O3x r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.C1N1D
    public final void LJJIJL() {
        LIZJ().setDefaultLoadingText("");
        LIZJ().setLoading(false);
    }

    @Override // X.C1N1D
    public final void LJJIJLIJ(boolean z) {
        TuxIconView tuxIconView = this.LIZIZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, z ? 0 : 8);
    }

    @Override // X.C1N1D
    public final MutableLiveData LJJIL(boolean z) {
        if (LIZIZ().LIZJ || getComment() == null || getComment().getAwemeId() == null || getComment().getCid() == null) {
            return null;
        }
        return LIZ(true, z);
    }

    @Override // X.C1N1D
    public final MutableLiveData LJJIZ() {
        if (LIZIZ().LIZJ || getComment() == null || getComment().getAwemeId() == null || getComment().getCid() == null) {
            return null;
        }
        return LIZ(false, false);
    }

    @Override // X.C1N1D
    public final void LJJJ(boolean z) {
        if (z) {
            LIZJ().setDefaultLoadingText(LIZJ().getContext().getString(2131830215));
        } else {
            LIZJ().setDefaultLoadingText(LIZJ().getContext().getString(2131830256));
        }
        LIZJ().setLoading(true);
    }

    @Override // X.C1N1D
    public final Comment getComment() {
        Comment comment = this.LIZLLL;
        if (comment != null) {
            return comment;
        }
        return null;
    }
}
