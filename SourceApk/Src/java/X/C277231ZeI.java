package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;

/* renamed from: X.1ZeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277231ZeI {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;

    public C277231ZeI(Context context, C277111Ze6 c277111Ze6) {
        this.LIZ = (int) 060E.LIZJ(2.0f, context);
        this.LIZIZ = (int) 060E.LIZJ(2.0f, context);
        float fLIZJ = (int) 060E.LIZJ(44.0f, context);
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
        this.LIZJ = (int) (fLIZJ * 0.7f);
        float fLIZJ2 = (int) 060E.LIZJ(3.0f, context);
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
        this.LIZLLL = (int) (fLIZJ2 * 0.7f);
        this.LJ = (int) 060E.LIZJ(6.0f, context);
        this.LJFF = (int) 060E.LIZJ(3.0f, context);
        060E.LIZJ(c277111Ze6.LIZ, context);
        060E.LJIIJ(context);
    }
}
