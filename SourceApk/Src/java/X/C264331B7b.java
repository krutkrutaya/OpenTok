package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264331B7b<T> implements Observer {
    public final /* synthetic */ 0Rig LL;

    public C264331B7b(0Rig r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        0RMz dataProvider;
        03Pk r0;
        String str;
        0GX6 r02;
        String str2;
        0GX6 r03;
        if (!Intrinsics.LJI("on_ear_phone_unplug", obj) || (dataProvider = this.LL.getDataProvider()) == null || (r0 = dataProvider.LJIILIIL) == null || !r0.isPlaying()) {
            return;
        }
        0RFi core = this.LL.getCore();
        if (core != null) {
            core.LLJLIL();
        }
        0RFi core2 = this.LL.getCore();
        if (core2 != null) {
            core2.setPausedByDisconnection(true);
        }
        IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
        if (iEarphonePlayerControlService.LIZJ()) {
            iEarphonePlayerControlService.LJI("search_video_card", true);
        }
        if (this.LL.getMAweme() != null) {
            1MVx r3 = new 1MVx();
            r3.LJJLIIIJLLLLLLLZ = "earphone_disconnected";
            Aweme mAweme = this.LL.getMAweme();
            0RMz dataProvider2 = this.LL.getDataProvider();
            r3.LJJIJIL(dataProvider2 != null ? dataProvider2.LJIJJLI : -1, mAweme);
            0RMz dataProvider3 = this.LL.getDataProvider();
            if (dataProvider3 == null || (r02 = dataProvider3.LJIL) == null || (str2 = r02.LJIIIIZZ) == null || str2.length() == 0) {
                str = "general_search";
            } else {
                0RMz dataProvider4 = this.LL.getDataProvider();
                if (dataProvider4 == null || (r03 = dataProvider4.LJIL) == null || (str = r03.LJIIIIZZ) == null) {
                    str = "";
                }
            }
            r3.LJJLIIIJ = str;
            r3.LJIILJJIL();
        }
        this.LL.LJJIIZI(1);
    }
}
