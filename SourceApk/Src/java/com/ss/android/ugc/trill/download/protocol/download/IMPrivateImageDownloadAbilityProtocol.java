package com.ss.android.ugc.trill.download.protocol.download;

import X.00fM;
import X.02yS;
import X.03SI;
import X.063n;
import X.06ZK;
import X.07Jq;
import X.0FJc;
import X.1Msv;
import X.AbstractC307231Ujh;
import X.C1V57;
import X.C307411Ujz;
import X.C307751UkX;
import X.C307781Uka;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMPrivateImageDownloadAbilityProtocol extends DefaultDownloadAbilityProtocol<1Msv> {
    public final List<String> LLJJIJIIJIL;
    public volatile C307781Uka LLJJIJIL;
    public final C307751UkX LLJJJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1UkX] */
    public IMPrivateImageDownloadAbilityProtocol(1Msv r7) {
        Video video;
        UrlModel cover;
        super(r7);
        Collection imFullImageUrls = AwemeBizExtKt.getImFullImageUrls(r7.LJFF);
        if ((imFullImageUrls == null || !(!imFullImageUrls.isEmpty())) && ((video = r7.LJFF.getVideo()) == null || (cover = video.getCover()) == null || (imFullImageUrls = cover.getUrlList()) == null)) {
            imFullImageUrls = new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : imFullImageUrls) {
            String str = (String) obj;
            0FJc r1 = 0FJc.LIZIZ;
            if (!r1.LJFF().LIZJ(str) || r1.LJFF().LJI(str)) {
                arrayList.add(obj);
            }
        }
        this.LLJJIJIIJIL = 03SI.LJJJLL(arrayList);
        this.LLJJJ = new C1V57() { // from class: X.1UkX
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

    @Override // com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final void LIZ(Context context) {
        C307781Uka c307781Uka = this.LLJJIJIL;
        if (c307781Uka == null) {
            super.LIZ(context);
            return;
        }
        07Jq r0 = c307781Uka.LJFF;
        if (r0 != null) {
            r0.close();
        }
        if (c307781Uka.LIZLLL.compareAndSet(false, true)) {
            00fM.LJJLJ(c307781Uka.LJ, new ARunnableS90S0100000_41_I1(c307781Uka, 70));
        }
    }

    @Override // com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final boolean LIZJ(String str, String str2, String str3) {
        AbsDownloadListener absDownloadListener;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || 0FJc.LIZIZ.LJFF().LIZJ(str)) {
            return super.LIZJ(str, str2, str3);
        }
        AbstractC307231Ujh abstractC307231Ujh = this.LLJJIJI;
        if (abstractC307231Ujh == null || (absDownloadListener = abstractC307231Ujh.LIZIZ) == null) {
            return false;
        }
        C307781Uka c307781Uka = new C307781Uka(absDownloadListener, str3, str2);
        this.LLJJIJIL = c307781Uka;
        00fM.LJJLJ(c307781Uka.LJ, new ARunnableS90S0100000_41_I1(c307781Uka, 71));
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        07Jq r1 = 063n.LIZ().LJIIIIZZ(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
        c307781Uka.LJFF = r1;
        r1.LIZIZ(c307781Uka, 02yS.LIZLLL());
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final C1V57 LIZLLL() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final List<String> LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final boolean LJIIIIZZ(String str, String str2, String str3, String str4) {
        if (str2 == null) {
            return super.LJIIIIZZ(str, str2, str3, str4);
        }
        if (C307411Ujz.LIZIZ(this.LLJJIJI, str2) || C307411Ujz.LIZ(this.LLJJIJI, str2)) {
            return true;
        }
        return super.LJIIIIZZ(str, str2, str3, str4);
    }
}
