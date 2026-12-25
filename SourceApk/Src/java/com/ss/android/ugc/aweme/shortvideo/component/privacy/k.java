package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.00Sw;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.05Kr;
import X.19No;
import X.1ZRK;
import X.C225400zd3;
import X.C329191SfN;
import X.C329431Sfl;
import X.C329711SgD;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.text.c0;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class k<API extends 00Sw> extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<API, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public int LLJJJJ;
    public PrivacySettingsRestrictionItem LLJJJJJIL;
    public C329431Sfl LLJJJJLIIL;
    public boolean LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final 03Ch LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    static {
        02zt r3 = new 02zt(k.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(k.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
        LLJLLL = 8;
    }

    public k(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJL = new View(D5());
        this.LLJLIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    }

    public final 02LM D5() {
        return (02LM) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLIL[0]);
    }

    public final VideoPublishEditModel E5() {
        return (VideoPublishEditModel) this.LLJLIL.getValue(this, LLJLLIL[1]);
    }

    public final boolean G5() {
        return this.LLJLL;
    }

    public void K5() {
        Integer numValueOf;
        02LM r4 = D5();
        C329431Sfl c329431Sfl = this.LLJJJJLIIL;
        if (c329431Sfl == null) {
            return;
        }
        if (this.LLJJJJ == 1) {
            if (ComplianceServiceProvider.LJJ().LJJIJ()) {
                PrivacySettingsRestrictionItem privacySettingsRestrictionItem = this.LLJJJJJIL;
                if (!TextUtils.isEmpty(privacySettingsRestrictionItem != null ? privacySettingsRestrictionItem.disabledToast : null)) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
                    PrivacySettingsRestrictionItem privacySettingsRestrictionItem2 = this.LLJJJJJIL;
                    creativeToastBuilder.message(privacySettingsRestrictionItem2 != null ? privacySettingsRestrictionItem2.disabledToast : null);
                    1ZRK.LIZ(r4, 2036, creativeToastBuilder);
                    return;
                }
            }
            PrivacySettingsRestrictionItem privacySettingsRestrictionItem3 = this.LLJJJJJIL;
            if (privacySettingsRestrictionItem3 == null || (numValueOf = Integer.valueOf(privacySettingsRestrictionItem3.resType)) == null) {
                return;
            }
            if (numValueOf.intValue() == 1) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
                creativeToastBuilder2.messageRes(2131851599);
                1ZRK.LIZ(r4, 2036, creativeToastBuilder2);
                return;
            }
            if (numValueOf.intValue() == 2) {
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
                creativeToastBuilder3.messageRes(2131836629);
                1ZRK.LIZ(r4, 2036, creativeToastBuilder3);
                return;
            }
            if (numValueOf.intValue() != 3 || c329431Sfl.LJ == 0) {
                return;
            }
            CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
            creativeToastBuilder4.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
            creativeToastBuilder4.messageRes(c329431Sfl.LJ);
            1ZRK.LIZ(r4, 2036, creativeToastBuilder4);
            return;
        }
        if (c329431Sfl.LJIIIIZZ && c329431Sfl.LJIIIZ != 0) {
            CreativeToastBuilder creativeToastBuilder5 = new CreativeToastBuilder();
            creativeToastBuilder5.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
            creativeToastBuilder5.messageRes(c329431Sfl.LJIIIZ);
            1ZRK.LIZ(r4, 2036, creativeToastBuilder5);
            return;
        }
        if (this.LLJJL && c329431Sfl.LJ != 0) {
            CreativeToastBuilder creativeToastBuilder6 = new CreativeToastBuilder();
            creativeToastBuilder6.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
            creativeToastBuilder6.messageRes(c329431Sfl.LJ);
            1ZRK.LIZ(r4, 2036, creativeToastBuilder6);
            return;
        }
        if (c329431Sfl.LJIIJJI && c329431Sfl.LJFF != 0) {
            CreativeToastBuilder creativeToastBuilder7 = new CreativeToastBuilder();
            creativeToastBuilder7.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
            creativeToastBuilder7.messageRes(c329431Sfl.LJFF);
            1ZRK.LIZ(r4, 2036, creativeToastBuilder7);
            return;
        }
        if (c329431Sfl.LJII && c329431Sfl.LJI != 0) {
            CreativeToastBuilder creativeToastBuilder8 = new CreativeToastBuilder();
            creativeToastBuilder8.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
            creativeToastBuilder8.messageRes(c329431Sfl.LJI);
            1ZRK.LIZ(r4, 2036, creativeToastBuilder8);
            return;
        }
        if (C329191SfN.LIZJ(c329431Sfl.LIZLLL)) {
            String strLIZ = C329191SfN.LIZ(C329191SfN.LIZIZ(c329431Sfl.LIZ));
            CreativeToastBuilder creativeToastBuilder9 = new CreativeToastBuilder();
            creativeToastBuilder9.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
            creativeToastBuilder9.message(strLIZ);
            1ZRK.LIZ(r4, 2036, creativeToastBuilder9);
        }
    }

    public final void R5(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void g6(boolean z) {
        this.LLJLL = z;
    }

    public final void h6(C329431Sfl c329431Sfl) {
        int i;
        this.LLJJJJLIIL = c329431Sfl;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, c329431Sfl.LIZ);
        this.LLJJJJJIL = privacySettingsRestrictionItemLJIIJJI;
        this.LLJJJJ = privacySettingsRestrictionItemLJIIJJI != null ? privacySettingsRestrictionItemLJIIJJI.showType : 0;
        boolean zLIZ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ();
        this.LLJJL = zLIZ;
        if (!c329431Sfl.LIZIZ || (i = this.LLJJJJ) == 2) {
            t4(AFwS232S0000000_40_I1.get$arr$(153));
            return;
        }
        boolean z = (zLIZ && c329431Sfl.LJ != 0) || i == 1 || (c329431Sfl.LJIIJJI && c329431Sfl.LJFF != 0) || C329191SfN.LIZJ(c329431Sfl.LIZLLL) || c329431Sfl.LJIIIIZZ || c329431Sfl.LJII;
        this.LLJLILLLLZIIL = z;
        05Kr r3 = new 05Kr();
        r3.element = !z;
        if (z) {
            this.LLJLL = true;
        }
        05Kr r2 = new 05Kr();
        r2.element = c329431Sfl.LIZJ && !z;
        if (c329431Sfl.LJIIL) {
            r2.element = false;
            r3.element = false;
            this.LLJLL = true;
        }
        t4(new AwS381S0200000_40_I1(r3, r2, 36));
    }

    public final HashMap<String, String> r5() {
        String creationId;
        HashMap<String, String> map = new HashMap<>();
        QuickCreateModel quickCreateModel = E5().creativeModel.quickCreateModel;
        if (quickCreateModel == null || (creationId = quickCreateModel.tracking.creationId) == null || !(!c0.LJJJJJ(creationId))) {
            creationId = E5().getCreationId();
        }
        map.put("creation_id", creationId);
        map.put("enter_from", E5().creativeModel.quickCreateModel == null ? "video_post_page" : "mdp_quick_create_page");
        map.put("content_type", 19No.LJIILLIIL(E5()));
        map.put("content_source", 19No.LJIILJJIL(E5()));
        map.put("shoot_way", quickCreateModel == null ? ((BaseShortVideoContext) E5()).mShootWay : "mdp_quick_create");
        return map;
    }

    public final boolean v5() {
        return this.LLJLILLLLZIIL;
    }
}
