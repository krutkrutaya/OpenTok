package com.ss.android.ugc.aweme.out;

import X.02xh;
import X.03nM;
import X.03oT;
import X.04Lo;
import X.06WW;
import X.0FE6;
import X.0IEn;
import X.0b4U;
import X.0cT9;
import X.0wzn;
import X.0xNH;
import X.0xr5;
import X.C52590Hxa;
import android.app.Application;
import android.content.Context;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.librarian.Librarian;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.services.AVSettingsServiceImpl;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.ISDKService;
import com.ss.android.ugc.aweme.services.SDKServiceImpl;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.services.filter.IFilterService;
import com.ss.android.ugc.aweme.services.mediachoose.IVideoLegalCheckerAndToastService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchModelListener;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AVServiceImpl implements IInternalAVService {
    public final C52590Hxa LIZ = new IFilterService() { // from class: X.0Hxa
        @Override // com.ss.android.ugc.aweme.services.filter.IFilterService
        public final FilterBean getFilter(int i) {
            return p.LJIL.LJJJJIZL().LJFF().getFilter(i);
        }

        @Override // com.ss.android.ugc.aweme.services.filter.IFilterService
        public final void refreshData() {
            p.LJIL.LJJJJIZL().LJFF().refreshData();
        }
    };
    public SDKServiceImpl LIZIZ;

    static {
        Keva keva = 03nM.LIZ;
        TENativeLibsLoader.setLibraryHooker(03oT.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.IInternalAVService
    public final 0IEn avPreferences() {
        return 04Lo.LIZ().LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final IAVSettingsService avSettingsService() {
        return AVSettingsServiceImpl.getInstance();
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final IEffectService effectService() {
        return EffectService.Companion.getInstance();
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final void fetchResourcesNeededByRequirements(String[] strArr, final IFoundationAVService.IFetchResourcesListener iFetchResourcesListener) {
        p.LJ();
        DownloadableModelSupport.getInstance().fetchResourcesNeededByRequirements(strArr, new IFetchModelListener() { // from class: X.0zbD
            @Override // com.ss.android.ugc.effectmanager.IFetchModelListener
            public final void onFailed(Exception exc) {
                IFoundationAVService.IFetchResourcesListener iFetchResourcesListener2 = iFetchResourcesListener;
                if (iFetchResourcesListener2 != null) {
                    iFetchResourcesListener2.onFailed(exc);
                }
            }

            @Override // com.ss.android.ugc.effectmanager.IFetchModelListener
            public final void onSuccess(String[] strArr2) {
                IFoundationAVService.IFetchResourcesListener iFetchResourcesListener2 = iFetchResourcesListener;
                if (iFetchResourcesListener2 != null) {
                    iFetchResourcesListener2.onSuccess(strArr2);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final IFilterService getFilterService() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final ISDKService getSDKService() {
        if (this.LIZIZ == null) {
            this.LIZIZ = new SDKServiceImpl();
        }
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final IVideoLegalCheckerAndToastService getVideoLegalCheckerAndToastService(Context context) {
        return new 0b4U(context);
    }

    @Override // com.ss.android.ugc.aweme.services.IInternalAVService
    public final boolean isPublishing(Context context) {
        return 06WW.LJIIZILJ((String) null);
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final void loadLibrary(String str, Application application) {
        Librarian.LJI(application, str);
    }

    @Override // com.ss.android.ugc.aweme.services.IInternalAVService
    public final 0FE6 pathService() {
        return 04Lo.LIZ().LJIIZILJ().getPathService();
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final String photoDir(CreativeInfo creativeInfo) {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJL(creativeInfo);
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final void setLastInfo(0wzn r1) {
        0xr5.LIZIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.services.IFoundationAVService
    public final void tryCopyDuetDefaultLayout() {
        if (Keva.getRepo("duet_layout").getInt("duet_layout_version", 0) < 1) {
            Keva.getRepo("duet_layout").storeBoolean("duet_layout_file_copied", false);
            Keva.getRepo("duet_layout").storeInt("duet_layout_version", 1);
        }
        if (0xNH.LIZJ()) {
            return;
        }
        try {
            0cT9.LJ(04Lo.LIZ.getAssets().open("duet_default_layout.zip"), new 02xh(0xNH.LIZIZ()).getAbsolutePath());
            Keva.getRepo("duet_layout").storeBoolean("duet_layout_file_copied", true);
        } catch (IOException unused) {
        }
    }
}
