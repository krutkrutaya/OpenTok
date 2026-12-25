package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.musicprovider.interfaces.IProviderConfigOut;
import java.io.File;
import ttpobfuscated.ni;

/* renamed from: X.04t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C192904t4 {
    public static C192904t4 LJ;
    public InterfaceC193804tD LIZ;
    public InterfaceC193804tD LIZIZ;
    public Context LIZJ;
    public boolean LIZLLL;

    public static C192904t4 LJFF() {
        if (LJ == null) {
            synchronized (C192904t4.class) {
                if (LJ == null) {
                    LJ = new C192904t4();
                }
            }
        }
        return LJ;
    }

    public final String LIZ() {
        if (this.LIZ == null) {
            LJI();
        }
        InterfaceC193804tD interfaceC193804tD = this.LIZ;
        if (interfaceC193804tD == null) {
            return "";
        }
        String path = interfaceC193804tD.getPath();
        if (TextUtils.isEmpty(path)) {
            return "";
        }
        if (path.endsWith(ni.x)) {
            return path;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append(File.separator);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZIZ(String str) {
        String strLIZ = LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(0Gmo.LIZJ(str));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZJ(String str, String str2) {
        if (!19XM.LIZ() || str2 == null || str2.isEmpty()) {
            return LIZIZ(str);
        }
        String strLIZ = LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(str2);
        sbLIZ.append(".mp3");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZLLL(String str) {
        String strLIZ = LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(0Gmo.LIZJ(str));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJ(String str, String str2) {
        if (!19XM.LIZ() || str2 == null || str2.isEmpty()) {
            return LIZLLL(str);
        }
        String strLIZ = LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(str2);
        sbLIZ.append(".mp3");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJI() {
        if (this.LIZLLL) {
            return;
        }
        synchronized (this) {
            if (!this.LIZLLL) {
                IProviderConfigOut iProviderConfigOut = (IProviderConfigOut) PluggableExtentionKt.pluggableSpi(IProviderConfigOut.class);
                if (iProviderConfigOut != null) {
                    this.LIZJ = iProviderConfigOut.getContext();
                    iProviderConfigOut.LIZIZ();
                    this.LIZ = new InterfaceC193804tD() { // from class: X.04tE
                        @Override // X.InterfaceC193804tD
                        public final String getPath() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().musicDir());
                            sbLIZ.append("download/");
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                    iProviderConfigOut.LIZ();
                    this.LIZIZ = new InterfaceC193804tD() { // from class: X.04tF
                        @Override // X.InterfaceC193804tD
                        public final String getPath() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().musicDir());
                            sbLIZ.append("cache/");
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                }
                this.LIZLLL = true;
            }
        }
    }
}
