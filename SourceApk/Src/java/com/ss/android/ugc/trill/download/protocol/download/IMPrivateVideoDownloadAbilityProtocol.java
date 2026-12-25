package com.ss.android.ugc.trill.download.protocol.download;

import X.03FD;
import X.03SI;
import X.0FJc;
import X.1Msw;
import X.C1V57;
import X.C307411Ujz;
import X.C307721UkU;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMPrivateVideoDownloadAbilityProtocol extends DefaultDownloadAbilityProtocol<1Msw> {
    public final List<String> LLJJIJIIJIL;
    public final C307721UkU LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UkU] */
    public IMPrivateVideoDownloadAbilityProtocol(1Msw r7) {
        List<String> listLJJJLL;
        VideoUrlModel playAddr;
        List urlList;
        super(r7);
        Video video = r7.LJFF.getVideo();
        if (video == null || (playAddr = video.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null) {
            listLJJJLL = 03FD.INSTANCE;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : urlList) {
                String str = (String) obj;
                0FJc r1 = 0FJc.LIZIZ;
                if (!r1.LJFF().LIZJ(str) || r1.LJFF().LJI(str)) {
                    arrayList.add(obj);
                }
            }
            listLJJJLL = 03SI.LJJJLL(arrayList);
        }
        this.LLJJIJIIJIL = listLJJJLL;
        this.LLJJIJIL = new C1V57() { // from class: X.1UkU
            @Override // X.C1V57
            public final void LIZ() {
            }

            @Override // X.C1V57
            public final void onCancel() {
            }

            @Override // X.C1V57
            public final void onFailed() {
                C356709Yp.LIZIZ = false;
            }

            @Override // X.C1V57
            public final void onStart() {
                C356709Yp.LIZIZ = true;
            }

            @Override // X.C1V57
            public final void onSuccess() {
                C356709Yp.LIZIZ = false;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final C1V57 LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final List<String> LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final boolean LJIIIIZZ(String str, String str2, String str3, String str4) {
        if (str2 != null && C307411Ujz.LIZIZ(this.LLJJIJI, str2)) {
            return true;
        }
        return super.LJIIIIZZ(str, str2, str3, str4);
    }
}
