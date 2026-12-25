package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostInnerInit;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.keva.KevaImpl;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.Executor;

/* renamed from: X.1QWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWR implements InterfaceC257071Qj5 {
    public final /* synthetic */ IHostInnerInit LIZ;
    public final /* synthetic */ IHostAppContext LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C1QWR(IHostInnerInit iHostInnerInit, IHostAppContext iHostAppContext, Context context) {
        this.LIZ = iHostInnerInit;
        this.LIZIZ = iHostAppContext;
        this.LIZJ = context;
    }

    @Override // X.InterfaceC257071Qj5
    public final InterfaceC257231QjL LIZ() {
        return new InterfaceC257231QjL() { // from class: X.1QWS
            @Override // X.InterfaceC257231QjL
            public final void LIZ(String str, C1QWT c1qwt) {
                c1qwt.LIZ(KevaImpl.getRepo("jsbridge2-permission", 1).getString(str, ""));
            }

            @Override // X.InterfaceC257231QjL
            public final void LIZIZ(String str, String str2) {
                KevaImpl.getRepo("jsbridge2-permission", 1).storeString(str, str2);
            }
        };
    }

    @Override // X.InterfaceC257071Qj5
    public final Executor LIZIZ() {
        return 02yS.LIZJ();
    }

    @Override // X.InterfaceC257071Qj5
    public final /* synthetic */ void LIZJ() {
    }

    @Override // X.InterfaceC257071Qj5
    public final Collection<String> LIZLLL() {
        return Collections.singletonList("webcast");
    }

    @Override // X.InterfaceC257071Qj5
    public final /* synthetic */ String LJ() {
        return null;
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJFF() {
        return "";
    }

    @Override // X.InterfaceC257071Qj5
    public final void LJI(String str, byte[] bArr, C256961Qiu c256961Qiu) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C1QW5("ContentType", "application/json"));
        try {
            IHostNetwork iHostNetwork = (IHostNetwork) C132404jJ.LIZJ(IHostNetwork.class);
            if (iHostNetwork != null) {
                c256961Qiu.LIZIZ(new String(iHostNetwork.post(str, arrayList, null, bArr, null).execute().LJ), null);
            }
        } catch (IOException e) {
            c256961Qiu.LIZ(e);
        }
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJII() {
        try {
            return 00fM.Z3(this.LIZJ.getPackageManager(), this.LIZJ.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            return "";
        }
    }

    @Override // X.InterfaceC257071Qj5
    public final int LJIIIIZZ() {
        return this.LIZIZ.appId();
    }

    @Override // X.InterfaceC257071Qj5
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJIIJ() {
        return this.LIZIZ.getServerDeviceId();
    }

    @Override // X.InterfaceC257071Qj5
    public final C1QWX Tg() {
        return this.LIZ.Tg();
    }

    @Override // X.InterfaceC257071Qj5
    public final String y1() {
        return this.LIZ.y1();
    }
}
