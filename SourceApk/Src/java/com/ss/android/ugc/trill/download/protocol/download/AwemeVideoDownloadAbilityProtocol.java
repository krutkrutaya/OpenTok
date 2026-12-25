package com.ss.android.ugc.trill.download.protocol.download;

import X.03SA;
import X.08Mh;
import X.1Mss;
import X.AbstractC307921Uko;
import X.C1QHL;
import X.C1V57;
import X.C307881Ukk;
import X.C307891Ukl;
import X.C310651UpD;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultDownloadAbilityProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeVideoDownloadAbilityProtocol extends DefaultDownloadAbilityProtocol<1Mss> {
    public final List<String> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C307881Ukk LLJJJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Ukk] */
    public AwemeVideoDownloadAbilityProtocol(1Mss r10) {
        String strLJFF;
        super(r10);
        ArrayList arrayList = new ArrayList();
        UrlModel urlModel = r10.LJIILL.LIZ;
        if (urlModel != null && !03SA.LIZIZ(urlModel.getUrlList())) {
            int iIntValue = ((Number) C307891Ukl.LIZ.getValue()).intValue();
            for (int i = 0; i < iIntValue; i++) {
                Aweme aweme = ((AbstractC307921Uko) this.LL).LJFF;
                if (aweme != null && aweme.getDownloadWithoutWatermark() && 08Mh.LJII(aweme) && i == 0) {
                    String str = (String) ListProtector.get(urlModel.getUrlList(), urlModel.getUrlList().size() - 1);
                    if (c0.LJJIJIIJI(str, "ratio", false)) {
                        strLJFF = new Regex("(ratio=[^&]*)").replace(str, "ratio=default");
                    } else {
                        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                        builderBuildUpon.appendQueryParameter("ratio", "default");
                        strLJFF = builderBuildUpon.toString();
                    }
                } else {
                    strLJFF = (String) ListProtector.get(urlModel.getUrlList(), i % urlModel.getUrlList().size());
                }
                Aweme aweme2 = ((AbstractC307921Uko) this.LL).LJFF;
                if (!TextUtils.isEmpty(strLJFF) && strLJFF.contains("aweme/v1/play")) {
                    strLJFF = C1QHL.LIZ(strLJFF).LJFF();
                }
                String strLIZ = C310651UpD.LIZ(aweme2, strLJFF);
                if (strLIZ != null) {
                    strLJFF = strLIZ;
                }
                arrayList.add(strLJFF);
            }
        }
        this.LLJJIJIIJIL = arrayList;
        String aid = r10.LJFF.getAid();
        this.LLJJIJIL = aid == null ? "" : aid;
        this.LLJJJ = new C1V57() { // from class: X.1Ukk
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
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final String LJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol
    public final List<String> LJFF() {
        return this.LLJJIJIIJIL;
    }
}
