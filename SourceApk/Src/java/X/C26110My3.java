package X;

import X.0FkS;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0My3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C26110My3<VO extends 0FkS<?>> implements InterfaceC26100My2<VO> {
    public VO LIZIZ;
    public int LIZJ = -1;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C26110My3(View view) {
        this.LIZLLL = 02zF.LIZJ(new C26150My7(view));
        this.LJ = 02zF.LIZJ(new C26170My9(view));
        this.LJFF = 02zF.LIZJ(new C26210MyD(view));
        this.LJI = 02zF.LIZJ(new C26220MyE(view));
        this.LJII = 02zF.LIZJ(new C26230MyF(view));
        this.LJIIIIZZ = 02zF.LIZJ(new C26240MyG(this, view));
        this.LJIIIZ = 02zF.LIZJ(new C26250MyH(this, view));
        this.LJIIJ = 02zF.LIZJ(new C26260MyI(this, view));
    }

    public static String LIZ(0FkS r1) {
        String displayName;
        if (r1 instanceof 0Fnl) {
            IMUser imUser = ((0Fnl) r1).getExtra().getImUser();
            if (imUser != null && (displayName = imUser.getDisplayName()) != null) {
                return displayName;
            }
        } else if (r1 instanceof 0Fnq) {
            return ((0Fnq) r1).getName();
        }
        return "";
    }

    public static int LIZIZ(0FkS r1) {
        if (r1 instanceof 0Fnq) {
            return 3;
        }
        return ((r1 instanceof 0Fnl) || (r1 instanceof 0J1K)) ? 0 : -1;
    }
}
