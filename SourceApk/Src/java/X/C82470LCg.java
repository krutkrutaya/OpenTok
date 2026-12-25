package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;

/* renamed from: X.0LCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82470LCg implements InterfaceC82460LCf {
    @Override // X.InterfaceC82460LCf
    public final String LIZIZ(String str) {
        IMActiveStatusApi.LIZ.getClass();
        0MyX r0 = C0HOM.LIZ().LJIILIIL();
        return String.valueOf(r0 != null ? Integer.valueOf(r0.LIZIZ(str)) : null);
    }

    @Override // X.InterfaceC82460LCf
    public final String LIZJ(String str) {
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
        if (iIMContactUtilServiceLIZ != null) {
            return iIMContactUtilServiceLIZ.LJI(str);
        }
        return null;
    }

    @Override // X.InterfaceC82460LCf
    public final Object LIZLLL(String str, String str2, 0vS4 r4) {
        0D4N r0;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r0.LJIIZILJ(str, str2, r4);
    }

    @Override // X.InterfaceC82460LCf
    public final String LJ(String str) {
        IMActiveStatusApi.LIZ.getClass();
        0MyX r0 = C0HOM.LIZ().LJIILIIL();
        return String.valueOf(r0 != null ? Integer.valueOf(r0.LIZJ(str)) : null);
    }

    @Override // X.InterfaceC82460LCf
    public final boolean LJFF(0Eoa r2) {
        return C46970HoW.LJI(r2);
    }

    @Override // X.InterfaceC82460LCf
    public final IMUser LJI(String str, String str2) {
        0D4N r1;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r1.LJIIIIZZ(str, str2, "im_local_db");
    }

    @Override // X.InterfaceC82460LCf
    public final void LJII() {
    }

    @Override // X.InterfaceC82460LCf
    public final long getCurrentUid() {
        return 09RX.LIZJ();
    }
}
