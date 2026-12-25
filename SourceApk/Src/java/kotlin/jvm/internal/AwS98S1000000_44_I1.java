package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04Lo;
import X.06Dx;
import X.07Tx;
import X.0R1x;
import X.0dEL;
import X.19bs;
import X.C1c9R;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS98S1000000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S1000000_44_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS98S1000000_44_I1 awS98S1000000_44_I1) {
        String str = awS98S1000000_44_I1.s0;
        C1c9R c1c9R = new C1c9R();
        c1c9R.LIZ = "3006";
        c1c9R.LIZIZ = 04Lo.LIZ().getApplicationService().getAppVersion();
        c1c9R.LIZJ = "ab2d1a104e6311eaa93831049d485a70";
        String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
        if (deviceId == null) {
            deviceId = "";
        }
        c1c9R.LIZLLL = deviceId;
        04Lo.LIZ().getRegionService();
        c1c9R.LJ = 06Dx.LIZ();
        c1c9R.LJFF = 04Lo.LIZ().getAppLanguage();
        c1c9R.LJI = 0dEL.LIZJ(04Lo.LIZ, 19bs.TEMPLATE_CACHE);
        c1c9R.LJII = 0dEL.LIZJ(04Lo.LIZ, 19bs.MEDIA_CACHE);
        c1c9R.LJIIIIZZ = 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
        c1c9R.LJIIIZ = str;
        c1c9R.LJIIJ = 0dEL.LIZJ(04Lo.LIZ, 19bs.EFFECT_MANAGER);
        c1c9R.LJIIJJI = 0dEL.LIZJ(04Lo.LIZ, 19bs.EFFECT_MANAGER_MODEL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/material_cloud/download/v1/download");
        c1c9R.LJIIL = 02y4.LIZIZ(sbLIZ);
        c1c9R.LJIILIIL = 0dEL.LIZJ(04Lo.LIZ, 19bs.IMUSE_CACHE);
        String downloadDir = 04Lo.LIZ().LJJJJZI().getDownloadDir();
        if (w.LJIJ(downloadDir, "/", false)) {
            downloadDir = downloadDir.substring(0, downloadDir.length() - 1);
        }
        c1c9R.LJIILJJIL = 04Lo.LIZ().getNetworkService().getApiHost();
        c1c9R.LJIILL = downloadDir;
        c1c9R.LJIILLIIL = false;
        c1c9R.LJIIZILJ = "253cbc66f0020e93j00rpwjpvirxc02a7206";
        c1c9R.LJIJ = String.valueOf(04Lo.LIZ().getApplicationService().getAppId());
        c1c9R.LJIJI = 04Lo.LIZ().getApplicationService().getAppVersion();
        c1c9R.LJIJJ = "";
        c1c9R.LJIJJLI = 07Tx.LIZ(04Lo.LIZ).name();
        c1c9R.LJIL = 04Lo.LIZ().getAccountService().getCurrentUserID();
        c1c9R.LJJ = 1;
        c1c9R.LJJI = str;
        c1c9R.LJJIFFI = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.AUTOCUT_TEMPLATE, 19bs.MATERIAL_RESOURCE_CACHE.getDirName(), true).getAbsolutePath();
        return c1c9R.LIZ();
    }

    public static final Object invoke$1(AwS98S1000000_44_I1 awS98S1000000_44_I1) {
        return Keva.getRepo(awS98S1000000_44_I1.s0);
    }

    public static final Object invoke$2(AwS98S1000000_44_I1 awS98S1000000_44_I1) {
        return Keva.getRepo(awS98S1000000_44_I1.s0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
