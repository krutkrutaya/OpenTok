package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.model.LynxGiftExtra;
import java.util.List;

/* renamed from: X.1X9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1X9P {
    public int LIZ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public User LJIIIZ;
    public long LJIIJ;
    public User LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILLIIL;
    public long LJIJJ;
    public List<LynxGiftExtra> LJIL;
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LJIILL = "";
    public final 17ah LJIIZILJ = new 17ah();
    public int LJIJ = 1000;
    public String LJIJI = "";
    public List<Long> LJIJJLI = null;

    public long LIZ() {
        return this.LJIJJ;
    }

    public final long LIZIZ() {
        User user;
        if (this.LJIIJ <= 0 && (user = this.LJIIIZ) != null && user.getId() > 0) {
            this.LJIIJ = this.LJIIIZ.getId();
        }
        return this.LJIIJ;
    }
}
