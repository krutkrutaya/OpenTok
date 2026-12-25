package com.ss.android.ugc.aweme.image;

import X.01FS;
import X.02zH;
import X.030C;
import X.03S5;
import X.05eh;
import X.05em;
import X.05ey;
import X.05fL;
import X.05fk;
import X.05gB;
import X.05gE;
import X.05ig;
import X.05iy;
import X.05iz;
import X.05j4;
import X.05jM;
import X.05m6;
import X.05nY;
import X.05nZ;
import X.05vJ;
import X.05vN;
import X.05wB;
import X.05wC;
import X.05wg;
import X.05wh;
import X.0BkV;
import X.0Bkz;
import X.0N1A;
import X.0Pre;
import X.1F0T;
import X.1F5S;
import X.1Hrv;
import X.1Hrw;
import X.1Y17;
import X.AbstractC55290AaR;
import X.C05L0;
import X.C05R8;
import X.C09bP;
import X.C0AI8;
import X.C0AJ8;
import X.C1UWI;
import X.C283005Id;
import X.C295941UFs;
import X.C336205b5;
import X.C359509Zr;
import X.C55320AaU;
import X.EnumC286805Jp;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.core.config.ILightenConfigOutService;
import com.bytedance.lighten.core.config.SRConfig;
import com.bytedance.lighten.core.config.SharpConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.experiment.BigImgMemoryCacheConfig;
import com.ss.android.ugc.aweme.image.experiment.ImageMemoryCacheConfig;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.performanceopt.experiment.feed.BitmapMemoryCacheOptData;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class LightenConfigOutService implements ILightenConfigOutService {
    public static volatile /* synthetic */ LightenConfigOutService LIZ;

    public static /* synthetic */ LightenConfigOutService LJJLIIIIJ() {
        LightenConfigOutService lightenConfigOutService;
        LightenConfigOutService lightenConfigOutService2 = LIZ;
        if (lightenConfigOutService2 != null) {
            return lightenConfigOutService2;
        }
        synchronized (LightenConfigOutService.class) {
            lightenConfigOutService = LIZ;
            if (lightenConfigOutService == null) {
                lightenConfigOutService = new LightenConfigOutService();
                LIZ = lightenConfigOutService;
            }
        }
        return lightenConfigOutService;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Bitmap.Config LIZ() {
        return Bitmap.Config.RGB_565;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Integer LIZIZ() {
        return 5;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LIZJ() {
        return Long.valueOf(((BigImgMemoryCacheConfig) 05fk.LIZIZ.getValue()).bigImgSizeLimit * 1024);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LIZLLL() {
        return ((Number) 1F0T.LIZ.getValue()).intValue() > 0;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final void LJ() {
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final 05gB LJFF() {
        return new 05gE();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final 05wB LJI() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tt_lighten_enable_auto_biz_tag", true)) {
            return new 05wC();
        }
        return null;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final 05vN LJII() {
        return 05vJ.LIZ;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final String[] LJIIIIZZ() {
        ArrayList arrayList = new ArrayList();
        03S5.LJJII(arrayList, 05em.LIZ);
        if (05eh.LIZJ) {
            arrayList.addAll(05eh.LIZ);
        }
        if (((Boolean) 05ey.LIZIZ.getValue()).booleanValue()) {
            arrayList.addAll(05ey.LIZ);
        }
        arrayList.addAll(05fL.LIZIZ);
        return (String[]) arrayList.toArray(new String[0]);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final int LJIIIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "tt_bitmap_pool_max_pool_size", true);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJIIJ() {
        return ((BigImgMemoryCacheConfig) 05fk.LIZIZ.getValue()).enableBigImgCache;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final SRConfig LJIIJJI() {
        return (SRConfig) C09bP.LIZIZ.getValue();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LJIIL() {
        long jIntValue = ((Number) C05L0.LIZ.getValue()).intValue() != 0 ? ((Number) r1.getValue()).intValue() : 20971520L;
        if (01FS.LIZ()) {
            jIntValue = C295941UFs.LIZ(20971520L, 0N1A.CACHE, EnumC286805Jp.EXTREME_LOW);
        }
        return Long.valueOf(jIntValue);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJIILIIL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tt_lighten_downgrade_cancellable", false);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final String LJIILJJIL() {
        return 030C.LIZ().getPackageName();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJIILL() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final AbstractC55290AaR LJIILLIIL() {
        return new C55320AaU();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJIIZILJ() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LJIJ() {
        return Long.valueOf(C05R8.LIZIZ(((Number) 1Y17.LIZ.getValue()).intValue(), 030C.LIZ()));
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJIJI() {
        return Boolean.valueOf(((Boolean) 05m6.LIZ.getValue()).booleanValue());
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJIJJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("lighten_attach_bug_fix_switch", true);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LJIJJLI() {
        return Long.valueOf(C05R8.LIZ(((BigImgMemoryCacheConfig) 05fk.LIZIZ.getValue()).bigImgCacheProportion, 030C.LIZ()));
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final 05iy LJIL() {
        return new 05iz((BitmapMemoryCacheOptData) 05ig.LIZIZ.getValue());
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final 05nY LJJ() {
        return new 05nZ();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final C0AI8 LJJI() {
        return new C0AI8() { // from class: X.0AI9
            @Override // X.C0AI8
            public final void LIZ() {
            }
        };
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJIFFI() {
        return ((Boolean) 1F5S.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJII() {
        return Boolean.FALSE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LJJIII() {
        02zH r1 = 05jM.LIZIZ;
        if (!((ImageMemoryCacheConfig) r1.getValue()).enableMemoryProportion) {
            return Long.valueOf(C05R8.LIZIZ(((Number) 0Bkz.LIZ.getValue()).intValue(), 030C.LIZ()));
        }
        float f = ((ImageMemoryCacheConfig) r1.getValue()).encodeMemoryProportion;
        int i = C05R8.LIZ;
        long jMin = Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return Long.valueOf((long) ((jMin < 16777216 ? 1048576L : jMin < 33554432 ? 2097152L : 4194304L) * f));
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJIIJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("lighten_fix_bitmap_memory_anr_switch", false);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final SharpConfig LJJIIJZLJL() {
        return (SharpConfig) C1UWI.LIZIZ.getValue();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJIIZ() {
        return Boolean.valueOf(((Boolean) 0Pre.LIZJ.getValue()).booleanValue());
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final void LJJIIZI() {
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJIJ() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJIJIIJI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tt_lighten_url_expire_check", true);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJIJIIJIL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tt_lighten_enable_force_run_in_sub_thread", true);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LJJIJIL() {
        02zH r2 = 05jM.LIZIZ;
        if (((ImageMemoryCacheConfig) r2.getValue()).enableMemoryProportion) {
            return Long.valueOf(C05R8.LIZ(((ImageMemoryCacheConfig) r2.getValue()).bitmapMemoryProportion, 030C.LIZ()));
        }
        return Long.valueOf(C05R8.LIZIZ(((Number) 0BkV.LIZ.getValue()).intValue(), 030C.LIZ()));
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final C336205b5 LJJIJL() {
        return C336205b5.LJIIIZ();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJIJLIJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("lighten_fix_empty_builder_memory_leak", true);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJIL() {
        return Build.VERSION.SDK_INT >= 28 ? Boolean.TRUE : Boolean.FALSE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJIZ() {
        return Boolean.valueOf(((Number) 05j4.LIZ.getValue()).intValue() > 0);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final File LJJJ() {
        return C283005Id.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0175  */
    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Long> LJJJI() {
        /*
            Method dump skipped, instructions count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.LightenConfigOutService.LJJJI():java.util.Map");
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJJIL() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJJJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tt_lighten_downgrade_async", false);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJJJI() {
        return m.LJIIIZ().LIZJ(31744, "tt_image_oom_opt_v2", true, false);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJJJIZL() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final 05wg LJJJJJ() {
        return new 05wh(this);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final List<1Hrw> LJJJJJL() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(1Hrv.LIZLLL);
        return arrayList;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final C0AJ8 LJJJJL() {
        return new C0AJ8() { // from class: X.0AJ9
            @Override // X.C0AJ8
            public final long getServerTimeMills() {
                return ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTimeMills();
            }
        };
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJJJLI() {
        return Boolean.FALSE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final C359509Zr LJJJJLL() {
        return new C359509Zr();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJJJZ() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final boolean LJJJJZI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tt_lighten_enable_fix_invalid_request", true);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Integer LJJJLIIL() {
        return 1;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final void LJJJLL() {
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJJLZIJ() {
        return Boolean.TRUE;
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final void LJJJZ() {
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Boolean LJJL() {
        return Boolean.valueOf(((Boolean) 0Pre.LIZIZ.getValue()).booleanValue());
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Long LJJLI() {
        return Long.valueOf(01FS.LIZ() ? C295941UFs.LIZ(20971520L, 0N1A.CACHE, EnumC286805Jp.EXTREME_LOW) : 0L);
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final Context getContext() {
        return 030C.LIZ();
    }

    @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
    public final void isLocalTest() {
    }
}
