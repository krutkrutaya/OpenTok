package com.ss.android.ugc.aweme.screenshot.configuration;

import X.0Apz;
import X.0QGn;
import X.0R0j;
import X.17bN;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ScreenShotLiveShareConfiguration$getShareChannelProtocol$1 extends TTShareChannelProtocol {
    public final 17bN LLJJIJIIJIL;
    public final /* synthetic */ BaseSharePackage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenShotLiveShareConfiguration$getShareChannelProtocol$1(BaseSharePackage baseSharePackage, ScreenShotLiveShareConfiguration screenShotLiveShareConfiguration) {
        super(baseSharePackage);
        this.LLJJIJIL = baseSharePackage;
        this.LLJJIJIIJIL = new 17bN(screenShotLiveShareConfiguration);
    }

    public final List<0QGn> h90() {
        List<0QGn> listH90 = super.h90();
        SharePackage sharePackage = this.LLJJIJIL;
        String string = ((BaseSharePackage) sharePackage).extras.getString("enter_from");
        if (string == null) {
            string = "";
        }
        ShareDependService.LIZ.getClass();
        ImChannel imChannelLJJIJLIJ = 0Apz.LIZ().LJJIJLIJ(sharePackage, string);
        if (imChannelLJJIJLIJ != null) {
            listH90.add(imChannelLJJIJLIJ);
        }
        return listH90;
    }

    public final /* bridge */ /* synthetic */ 0R0j je0() {
        return this.LLJJIJIIJIL;
    }
}
