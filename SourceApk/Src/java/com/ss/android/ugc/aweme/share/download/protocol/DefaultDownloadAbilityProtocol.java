package com.ss.android.ugc.aweme.share.download.protocol;

import X.AbstractC307231Ujh;
import X.AbstractC318401V4c;
import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import com.ss.android.ugc.aweme.share.download.service.IDownloadService;
import com.ss.android.ugc.trill.download.DownloadServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DefaultDownloadAbilityProtocol<CONTEXT extends AbstractC318401V4c> extends DownloadAbilityProtocol<CONTEXT> {
    public final AbstractC307231Ujh LLJJIJI;

    public DefaultDownloadAbilityProtocol(CONTEXT context) {
        super(context);
        ServiceManager.get();
        this.LLJJIJI = ((IDownloadService) DownloadServiceImpl.LJ()).LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public void LIZ(Context context) {
        AbstractC307231Ujh abstractC307231Ujh = this.LLJJIJI;
        if (abstractC307231Ujh != null) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(context).cancel(abstractC307231Ujh.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public boolean LIZJ(String str, String str2, String str3) {
        boolean zPush = MethodIDManager.push(137681);
        AbstractC307231Ujh abstractC307231Ujh = this.LLJJIJI;
        boolean zLIZ = abstractC307231Ujh != null ? abstractC307231Ujh.LIZ(str, str2, str3) : false;
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLIZ;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final void LJI() {
        AbstractC307231Ujh abstractC307231Ujh = this.LLJJIJI;
        if (abstractC307231Ujh == null || abstractC307231Ujh.LIZJ) {
            return;
        }
        DownloadServiceManager.INSTANCE.getDownloadService().getPageLifeMonitor(abstractC307231Ujh.LIZ).getClass();
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final void LJII(AbsDownloadListener absDownloadListener) {
        AbstractC307231Ujh abstractC307231Ujh = this.LLJJIJI;
        if (abstractC307231Ujh != null) {
            abstractC307231Ujh.LIZIZ = absDownloadListener;
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public boolean LJIIIIZZ(String str, String str2, String str3, String str4) {
        AbstractC307231Ujh abstractC307231Ujh = this.LLJJIJI;
        if (abstractC307231Ujh != null) {
            return abstractC307231Ujh.LIZIZ(str, str2, str3, str4);
        }
        return false;
    }
}
