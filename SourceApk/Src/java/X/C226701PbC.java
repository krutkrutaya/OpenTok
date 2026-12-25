package X;

import android.graphics.Bitmap;
import android.os.RemoteException;
import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.1PbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226701PbC implements 11Zp {
    public final C226681PbA LIZ;

    public C226701PbC(C226681PbA c226681PbA) {
        this.LIZ = c226681PbA;
    }

    public final float LIZ() {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            return c226681PbA.LIZ.LJFF();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Zp LIZIZ(float f) {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            c226681PbA.LIZ.LLIFFJFJJ(f);
            return this;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Zp LIZJ(float f, float f2) {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            c226681PbA.LIZ.b(f, f2);
            return this;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Zp LIZLLL(Object obj) {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            c226681PbA.LIZ.LJLIL(new 0HCT(obj));
            return this;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Zp LJ(Bitmap bitmap) {
        this.LIZ.LIZIZ(C1PSA.LIZ(bitmap));
        bitmap.getWidth();
        bitmap.getHeight();
        return this;
    }

    public final 11Zp LJFF(11W6 r7) {
        03Ir.LLLLLLZZ(this.LIZ, new LatLng(r7.lat, r7.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9Hb1XyqMkQRPRXpVEKOuM/Za+JVvAIryq2oNplQ/olOex6ZQi0JxEhYmqgKAKVE+QazyFYCSd4GZzhi+az3DeORgDoSN+Ls+IZL3wi4BA9ezmbyxg/a7aIDMpY31uoOv/OaUEA3yeNHmFJ/EsJYso3jvaOUHuV+pM2JyqiakLJPDq4th50MDBE=", (String[]) null));
        return this;
    }

    public final 11W6 getPosition() {
        return new 11W6(this.LIZ.LIZ().latitude, this.LIZ.LIZ().longitude);
    }

    public final Object getTag() {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            return 0HCT.LLZILL(c226681PbA.LIZ.LJII());
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final boolean isVisible() {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            return c226681PbA.LIZ.LLIIJLIL();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void remove() {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            c226681PbA.LIZ.LJIILL();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Zp setVisible(boolean z) {
        C226681PbA c226681PbA = this.LIZ;
        c226681PbA.getClass();
        try {
            c226681PbA.LIZ.LLI(z);
            return this;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}
