package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347731TMd {
    public final 0598<User> LIZ;
    public final 0Bkx LIZIZ;
    public final int LIZJ;
    public final InterfaceC347771TMh LIZLLL;
    public final 03zJ LJ;
    public C347791TMj LJFF;

    public C347731TMd(0598<User> r3, 0Bkx r4, int i) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = i;
        InterfaceC347771TMh.LIZ.getClass();
        this.LIZLLL = (InterfaceC347771TMh) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC347771TMh.class);
        this.LJ = new 03zJ();
        this.LJFF = new C347791TMj(0, false);
    }

    public final void LIZ(List<User> list, C347791TMj c347791TMj, boolean z) {
        0CZ1 r1;
        0CZ1 r12;
        if (!z) {
            if (03SA.LIZIZ(list)) {
                return;
            }
            0Bkx r0 = this.LIZIZ;
            if (r0 == null || (r1 = r0.LIZ()) == null) {
                r1 = new 0CZ1(0);
            }
            if (this.LIZJ == 0) {
                r1.LIZ = list;
                r1.LIZIZ = c347791TMj;
            } else {
                r1.LIZJ = list;
                r1.LIZLLL = c347791TMj;
            }
            0Bkx r02 = this.LIZIZ;
            if (r02 != null) {
                r02.LIZIZ(r1);
                return;
            }
            return;
        }
        if (03SA.LIZIZ(list)) {
            return;
        }
        0Bkx r03 = this.LIZIZ;
        if (r03 == null || (r12 = r03.LIZ()) == null) {
            r12 = new 0CZ1(0);
        }
        if (this.LIZJ == 0) {
            if (r12.LIZ == null) {
                r12.LIZ = new ArrayList();
            }
            List list2 = r12.LIZ;
            if (list2 != null) {
                list2.addAll(list);
            }
            r12.LIZIZ = c347791TMj;
        } else {
            if (r12.LIZJ == null) {
                r12.LIZJ = new ArrayList();
            }
            List list3 = r12.LIZJ;
            if (list3 != null) {
                list3.addAll(list);
            }
            r12.LIZLLL = c347791TMj;
        }
        0Bkx r04 = this.LIZIZ;
        if (r04 != null) {
            r04.LIZIZ(r12);
        }
    }
}
