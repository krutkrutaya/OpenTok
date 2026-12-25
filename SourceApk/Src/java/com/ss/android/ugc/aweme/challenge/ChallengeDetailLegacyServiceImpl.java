package com.ss.android.ugc.aweme.challenge;

import X.03Iq;
import X.03Ir;
import X.03ke;
import X.05Dm;
import X.05wl;
import X.0bVB;
import X.0bVC;
import X.1Qcf;
import X.C02LM;
import X.C2771018d;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IChallengeDetailLegacyService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import java.net.URLEncoder;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ChallengeDetailLegacyServiceImpl implements IChallengeDetailLegacyService {
    public static volatile /* synthetic */ ChallengeDetailLegacyServiceImpl LIZ;

    public static /* synthetic */ Object LJ() {
        ChallengeDetailLegacyServiceImpl challengeDetailLegacyServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IChallengeDetailLegacyService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ChallengeDetailLegacyServiceImpl challengeDetailLegacyServiceImpl2 = LIZ;
        if (challengeDetailLegacyServiceImpl2 != null) {
            return challengeDetailLegacyServiceImpl2;
        }
        synchronized (ChallengeDetailLegacyServiceImpl.class) {
            challengeDetailLegacyServiceImpl = LIZ;
            if (challengeDetailLegacyServiceImpl == null) {
                challengeDetailLegacyServiceImpl = new ChallengeDetailLegacyServiceImpl();
                LIZ = challengeDetailLegacyServiceImpl;
            }
        }
        return challengeDetailLegacyServiceImpl;
    }

    public static /* synthetic */ ChallengeDetailLegacyServiceImpl LJFF() {
        ChallengeDetailLegacyServiceImpl challengeDetailLegacyServiceImpl;
        ChallengeDetailLegacyServiceImpl challengeDetailLegacyServiceImpl2 = LIZ;
        if (challengeDetailLegacyServiceImpl2 != null) {
            return challengeDetailLegacyServiceImpl2;
        }
        synchronized (ChallengeDetailLegacyServiceImpl.class) {
            challengeDetailLegacyServiceImpl = LIZ;
            if (challengeDetailLegacyServiceImpl == null) {
                challengeDetailLegacyServiceImpl = new ChallengeDetailLegacyServiceImpl();
                LIZ = challengeDetailLegacyServiceImpl;
            }
        }
        return challengeDetailLegacyServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IChallengeDetailLegacyService
    public final void LIZ(String str, boolean z) {
        ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LIZ(str, z);
    }

    @Override // com.ss.android.ugc.aweme.IChallengeDetailLegacyService
    public final void LIZIZ(ImageView imageView, int i, int i2) {
        Context context = imageView.getContext();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772482;
        r1.LJ = 2131100663;
        r1.LIZIZ = i;
        r1.LIZJ = i2;
        imageView.setImageDrawable(r1.LIZ(context));
    }

    @Override // com.ss.android.ugc.aweme.IChallengeDetailLegacyService
    public final void LIZJ(Context context, String str) {
        0bVC r0 = 0bVB.LIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (!str.startsWith("https://") && !str.startsWith("http://")) {
            sb.append(str);
            03ke.LIZLLL().LJII(sb.toString());
            return;
        }
        try {
            sb.append("aweme://ame/webview/");
            sb.append("?url=");
            sb.append(URLEncoder.encode(str, "ISO-8859-1"));
        } catch (Exception unused) {
        }
        Intent intentLJFF = 1Qcf.LJFF(context, UriProtector.parse(sb.toString()));
        intentLJFF.setClass(context, CrossPlatformActivity.class);
        intentLJFF.putExtra("hide_more", false);
        intentLJFF.putExtra("bundle_auto_play_audio", true);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLJFF, "Context_startActivity_1");
        C2771018d.LIZ(intentLJFF, context);
        03Ir.LJJIZ(context, intentLJFF, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytcIvHyjMqFtQt0l/8ijrkfRuzqvTEau72tkOa7GKp8Umr1yDqHZGiZckZgtqdYD0I2xfW5x0/gbPHNtsRKl+9vmwZtxD8E9jsxMYyjptFshnFOgGdU/laCnaR8eBaMtNHM0Ewoc30szn67C+Kk7M/1mLDTkDRekb4bocfktCmQe8KFqmn01TcXqVvlILi0t1WVOb2S40iKxYXFr445r7CfPa3YDLeckuexKJR+aqGzd76j8a7xvsGcl07EHxGPtAULbPStwSVjnNRC4GFN2rBPCeoyiADwdH4aEzAalNYXIUr0jREFaqCN5F4", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.IChallengeDetailLegacyService
    public final void LIZLLL(C02LM c02lm, Bundle bundle) {
        05wl.LIZIZ.startHeaderDetailActivity(c02lm, bundle);
    }
}
