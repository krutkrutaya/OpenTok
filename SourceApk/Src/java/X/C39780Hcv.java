package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.ss.android.ug.bus.UgCallbackCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Hcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39780Hcv implements InterfaceC39760Hct {
    public final InterfaceC39020Hbh LL;
    public final Context LLJJIJI;
    public String LLJJIJIIJIL;
    public final List<C0HFD<Void>> LLJJIJIL = new ArrayList();
    public final List<C0HFD<Void>> LLJJJ = new ArrayList();

    public C39780Hcv(Context context, InterfaceC39020Hbh interfaceC39020Hbh) {
        this.LLJJIJI = context;
        this.LL = interfaceC39020Hbh;
    }

    @Override // X.InterfaceC39760Hct
    public final C41470Hfe LIZIZ() {
        String string = this.LLJJIJIIJIL;
        if (TextUtils.isEmpty(string)) {
            SharedPreferences sharedPreferencesLIZIZ = C41050Hey.LIZJ(this.LLJJIJI).LLJJIJIIJIL.LIZIZ(new Object[0]);
            string = sharedPreferencesLIZIZ != null ? sharedPreferencesLIZIZ.getString("device_id", null) : null;
        }
        this.LL.getClass();
        0BbN r0 = 03fh.LIZ(0BbN.class);
        String secUid = r0 != null ? r0.getSecUid() : null;
        if (TextUtils.isEmpty(secUid)) {
            secUid = "0";
        }
        return new C41470Hfe(string, secUid);
    }

    public final void LJI(boolean z) {
        synchronized (this) {
            Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                C0HFD c0hfd = (C0HFD) it.next();
                if (c0hfd != null) {
                    c0hfd.LIZ(null);
                }
            }
        }
        1aQb.LIZJ().LIZ(z);
    }

    @Override // X.InterfaceC39760Hct
    public final void LJJIL(C41370HfU c41370HfU) {
        synchronized (this) {
            ((ArrayList) this.LLJJIJIL).remove(c41370HfU);
        }
    }

    @Override // X.InterfaceC39760Hct
    public final void LJJJI(String str) {
        this.LLJJIJIIJIL = str;
        SharedPreferences sharedPreferencesLIZIZ = C41050Hey.LIZJ(this.LLJJIJI).LLJJIJIIJIL.LIZIZ(new Object[0]);
        if (sharedPreferencesLIZIZ != null) {
            sharedPreferencesLIZIZ.edit().putString("device_id", str).apply();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sp is null when save did ");
            sbLIZ.append(str);
            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        synchronized (this) {
            Iterator it = ((ArrayList) this.LLJJJ).iterator();
            while (it.hasNext()) {
                C0HFD c0hfd = (C0HFD) it.next();
                if (c0hfd != null) {
                    c0hfd.LIZ(null);
                }
            }
        }
    }

    @Override // X.InterfaceC39760Hct
    public final void LJJJJZ(C0HFD<Void> c0hfd) {
        synchronized (this) {
            ((ArrayList) this.LLJJIJIL).add(c0hfd);
        }
    }

    @Override // X.InterfaceC39760Hct
    public final void LJJJZ() {
        InterfaceC39020Hbh interfaceC39020Hbh = this.LL;
        C0HFD<C32690HFs> c0hfd = new C0HFD<C32690HFs>() { // from class: X.0HfK
            @Override // X.C0HFD
            public final void LIZ(C32690HFs c32690HFs) {
                this.LIZ.LJI(true);
            }
        };
        interfaceC39020Hbh.getClass();
        UgCallbackCenter.LIZIZ(null, c0hfd);
        InterfaceC39020Hbh interfaceC39020Hbh2 = this.LL;
        C0HFD<C32700HFt> c0hfd2 = new C0HFD<C32700HFt>() { // from class: X.0HfM
            @Override // X.C0HFD
            public final void LIZ(C32700HFt c32700HFt) {
                this.LIZ.LJI(true);
            }
        };
        interfaceC39020Hbh2.getClass();
        UgCallbackCenter.LIZIZ(null, c0hfd2);
        InterfaceC39020Hbh interfaceC39020Hbh3 = this.LL;
        C0HFD<C32710HFu> c0hfd3 = new C0HFD<C32710HFu>() { // from class: X.0HfP
            @Override // X.C0HFD
            public final void LIZ(C32710HFu c32710HFu) {
                this.LIZ.LJI(false);
            }
        };
        interfaceC39020Hbh3.getClass();
        UgCallbackCenter.LIZIZ(null, c0hfd3);
    }
}
