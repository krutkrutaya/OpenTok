package X;

import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C318507bf {
    public final Aweme LIZ;
    public boolean LIZLLL;
    public String LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIILIIL;
    public 0NsG LJIILJJIL;
    public C0m0I LJIILL;
    public Map<String, String> LJIJ;
    public boolean LJIJJ;
    public String LJIJJLI;
    public int LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public String LJJIIJ;
    public int LJJIIZ;
    public String LJJIIZI;
    public long LJJIJ;
    public int LJJIJIIJI;
    public long LJJIJIIJIL;
    public String LJJIJIL;
    public boolean LJJIJL;
    public 0Nbj LJJIJLIJ;
    public Object LJJIL;
    public Object LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public String LJJJJ;
    public boolean LJJJJI;
    public String LJJJJIZL;
    public String LJJJJZ;
    public String LJJJJZI;
    public String LJJJLIIL;
    public String LJJJLZIJ;
    public long LJJJZ;
    public String LJJL;
    public String LJJLI;
    public String LJJLIIIIJ;
    public FypExposedCommentMobParams LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public C07ZZ LJJLIIIJLLLLLLLZ;
    public List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();
    public String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final List<User> LJIILLIIL = new ArrayList();
    public String LJIIZILJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIJI = -1;
    public final String LJJIIJZLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJJJL = -1;
    public int LJJJJLI = -1;
    public int LJJJJLL = -1;
    public final boolean LJJJLL = true;

    public C318507bf(Aweme aweme) {
        this.LIZ = aweme;
    }

    public final void LIZ(Aweme aweme, 05AF r6) {
        if (aweme == null || r6 == null) {
            return;
        }
        String externalShareAwemeId = r6.getExternalShareAwemeId();
        String externalShareUrlUserId = r6.getExternalShareUrlUserId();
        String externalShareUserOId = r6.getExternalShareUserOId();
        if (externalShareAwemeId == null || !Intrinsics.LJI(externalShareAwemeId, aweme.getAid())) {
            return;
        }
        if (externalShareUrlUserId != null) {
            this.LJJJJJ = externalShareUrlUserId;
        }
        if (externalShareUserOId != null) {
            this.LJJJJJL = externalShareUserOId;
        }
    }

    public final 0Nsn LIZIZ() {
        Aweme aweme = this.LIZ;
        0Nsn r1 = new 0Nsn();
        r1.LIZ = this.LIZ;
        r1.LIZIZ = C03SI.LJJLIIIJLJLI(this.LIZIZ, ",", null, null, 0, null, null, 62);
        r1.LIZJ = C03SI.LJJLIIIJLJLI(this.LIZJ, ",", null, null, 0, null, null, 62);
        r1.LIZLLL = this.LIZLLL;
        r1.LJ = this.LJ;
        r1.LJFF = this.LJFF;
        r1.LJI = this.LJI;
        r1.LJII = this.LJIIIIZZ;
        r1.LJIIIIZZ = this.LJII;
        r1.LJIIIZ = this.LJIIIZ;
        r1.LJIIJ = this.LJIIJ;
        r1.LJIIJJI = this.LJIIJJI;
        r1.LJIIL = this.LJIIL;
        r1.LJIILIIL = this.LJIILIIL;
        r1.LJIILJJIL = this.LJIILJJIL;
        r1.LJIILL = this.LJIILL;
        r1.LJIILLIIL = this.LJIILLIIL;
        r1.LJIIZILJ = this.LJIIZILJ;
        r1.LJIJI = this.LJIJI;
        r1.LJIJJ = this.LJIJJ;
        r1.LJIJJLI = this.LJIJJLI;
        r1.LJIL = this.LJIL;
        r1.LJJ = this.LJJ;
        r1.LJIJ = this.LJIJ;
        r1.LJJI = this.LJJI;
        r1.LJJIFFI = this.LJJIFFI;
        r1.LJJII = this.LJJII;
        r1.LJJIII = this.LJJIII;
        r1.LJJIIJ = this.LJJIIJ;
        r1.LJJIIJZLJL = this.LJJIIJZLJL;
        r1.LJJIIZ = this.LJJIIZ;
        r1.LJJIIZI = this.LJJIIZI;
        r1.LJJIJ = this.LJJIJ;
        r1.LJJIJIIJI = this.LJJIJIIJI;
        r1.LJJIJIIJIL = this.LJJIJIIJIL;
        r1.LJJIJIL = this.LJJIJIL;
        r1.LJJIJL = this.LJJIJL;
        r1.LJJIJLIJ = this.LJJIJLIJ;
        r1.LJJIL = this.LJJIL;
        r1.LJJIZ = this.LJJIZ;
        r1.LJJJ = this.LJJJ;
        r1.LJJJI = this.LJJJI;
        r1.LJJJIL = this.LJJJIL;
        r1.LJJJJ = this.LJJJJ;
        r1.LJJJJI = this.LJJJJI;
        r1.LJJJJIZL = this.LJJJJIZL;
        r1.LJJJJJ = this.LJJJJL;
        r1.LJJJJJL = this.LJJJJLI;
        r1.LJJJJL = this.LJJJJLL;
        r1.LJJJJZ = this.LJJJJZ;
        r1.LJJJJZI = this.LJJJJZI;
        r1.LJJJLIIL = this.LJJJLIIL;
        r1.LJJJLL = this.LJJJLL;
        r1.LJJJLZIJ = this.LJJJLZIJ;
        r1.LJJJZ = this.LJJJZ;
        r1.LJJL = this.LJJL;
        r1.LJJLI = this.LJJLI;
        r1.LJJJJLI = this.LJJJJJ;
        r1.LJJJJLL = this.LJJJJJL;
        r1.LJJLIIIIJ = this.LJJLIIIIJ;
        r1.LJJLIIIJ = this.LJJLIIIJ;
        r1.LJJLIIIJILLIZJL = this.LJJLIIIJILLIZJL;
        r1.LJJLIIIJJI = this.LJJLIIIJJI;
        r1.LJJLIIIJLJLI = this.LJJLIIIJLJLI;
        r1.LJJLIIIJJIZ = this.LJJLIIIJJIZ;
        r1.LJJLIIIJL = this.LJJLIIIJL;
        r1.LJJLIIIJLLLLLLLZ = this.LJJLIIIJLLLLLLLZ;
        return r1;
    }

    public final void LIZJ(int i) {
        if (!05BW.LIZIZ.LIZLLL()) {
            i = 0;
        }
        this.LJJLIIIJILLIZJL = i;
    }
}
