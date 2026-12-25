package com.ss.android.ugc.aweme.creativedetail.assem;

import X.02LM;
import X.02y9;
import X.055q;
import X.05A1;
import X.09uT;
import X.C0mKT;
import X.C0mKU;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IDuetDownloadService;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolShootAssem extends ShootAssem implements ShootAbility {
    public 02LM LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mKU.class, (String) null));

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void Yx0() throws 09uT {
        c42();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void aX() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility
    public final void c42() throws 09uT {
        String enterFrom;
        02LM r4;
        C0mKU c0mKU;
        IDuetDownloadService iDuetDownloadService;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            02LM r1 = this.LLJJJJJIL;
            C0mKU c0mKU2 = (C0mKU) this.LLJJL.getValue();
            if (c0mKU2 == null || (enterFrom = c0mKU2.getEnterFrom()) == null) {
                enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!creativeToolsPluginService.LIZLLL(r1, enterFrom, true) || (r4 = this.LLJJJJJIL) == null || (c0mKU = (C0mKU) this.LLJJL.getValue()) == null || r4.isFinishing()) {
                return;
            }
            int i = C0mKT.LIZ[c0mKU.getBusinessType().ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new 09uT();
                }
                String id = c0mKU.getId();
                if (id.length() > 0) {
                    SmartRouter.buildRoute(r4, UriProtector.parse("//studio/editor_pro").buildUpon().appendQueryParameter("scene", "open_ep_magic").appendQueryParameter("resource_type", c0mKU.getExtra()).appendQueryParameter("resource_id", c0mKU.getResourceId()).appendQueryParameter("enter_from", c0mKU.getEnterFrom()).appendQueryParameter("enter_method", c0mKU.getEnterFrom()).appendQueryParameter("effect_id", id).toString()).open();
                    return;
                }
                return;
            }
            IDuetDownloadService iDuetDownloadService2 = (IDuetDownloadService) PluggableExtentionKt.pluggableSpi$default(IDuetDownloadService.class, false, false, false, 14, (Object) null);
            if (iDuetDownloadService2 != null) {
                iDuetDownloadService2.LIZLLL(c0mKU.getEnterFrom(), "click");
            }
            String id2 = c0mKU.getId();
            if (id2.length() <= 0 || (iDuetDownloadService = (IDuetDownloadService) PluggableExtentionKt.pluggableSpi$default(IDuetDownloadService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iDuetDownloadService.LJFF(r4, id2, 02y9.LJIIJJI(new Pair[]{new Pair("duet_shoot_way", "duet"), new Pair("duet_entrance_type", "detail_page")}), "duet_page");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    @Override // com.ss.android.ugc.aweme.detail.prefab.ShootAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) throws android.content.res.Resources.NotFoundException, X.09uT, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creativedetail.assem.CreativeToolShootAssem.onViewCreated(android.view.View):void");
    }
}
