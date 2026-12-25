package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.core.config.ILightenConfigOutService;
import com.bytedance.lighten.core.config.SRConfig;
import com.bytedance.lighten.core.config.SharpConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.network.INetwork;
import java.io.File;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1UG0 implements ServiceProvider {
    public final Object get() {
        return new ILightenConfigOutService() { // from class: X.1UFu
            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Bitmap.Config LIZ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Integer LIZIZ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Long LIZJ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LIZLLL() {
                return false;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final void LJ() {
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final 05gB LJFF() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final 05wB LJI() {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("tt_lighten_enable_auto_biz_tag", true)) {
                    return new 05wB() { // from class: X.1UFy
                        public final String LIZ() {
                            return 00zJ.LJII();
                        }
                    };
                }
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final 05vN LJII() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final String[] LJIIIIZZ() {
                return new String[0];
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final int LJIIIZ() {
                return 0;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJIIJ() {
                return false;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final SRConfig LJIIJJI() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Long LJIIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJIILIIL() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("tt_lighten_downgrade_cancellable", false);
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final String LJIILJJIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJIILL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final AbstractC55290AaR LJIILLIIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJIIZILJ() {
                return Boolean.FALSE;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Long LJIJ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJIJI() {
                return Boolean.FALSE;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJIJJ() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("lighten_attach_bug_fix_switch", true);
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Long LJIJJLI() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final 05iy LJIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final 05nY LJJ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final C0AI8 LJJI() {
                return new C0AI8() { // from class: X.1UFv
                    @Override // X.C0AI8
                    public final void LIZ() {
                    }
                };
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJJIFFI() {
                return false;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJII() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Long LJJIII() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJJIIJ() {
                return false;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final SharpConfig LJJIIJZLJL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJIIZ() {
                return Boolean.FALSE;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final void LJJIIZI() {
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJIJ() {
                return null;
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
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final C336205b5 LJJIJL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJJIJLIJ() {
                return false;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJIZ() {
                return Boolean.FALSE;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final File LJJJ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Map<String, Long> LJJJI() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJJIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJJJJ() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("tt_lighten_downgrade_async", false);
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJJJJI() {
                return false;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJJJIZL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final 05wg LJJJJJ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final List<1Hrw> LJJJJJL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final C0AJ8 LJJJJL() {
                return new C0AJ8() { // from class: X.1Tha
                    @Override // X.C0AJ8
                    public final long getServerTimeMills() {
                        return ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTimeMills();
                    }
                };
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJJJLI() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final C359509Zr LJJJJLL() {
                return new C359509Zr();
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJJJZ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final boolean LJJJJZI() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("tt_lighten_enable_fix_invalid_request", true);
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Integer LJJJLIIL() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final void LJJJLL() {
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJJLZIJ() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final void LJJJZ() {
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Boolean LJJL() {
                return Boolean.FALSE;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Long LJJLI() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final Context getContext() {
                return null;
            }

            @Override // com.bytedance.lighten.core.config.ILightenConfigOutService
            public final void isLocalTest() {
            }
        };
    }
}
