package com.ss.android.ugc.aweme.challenge.presenter;

import X.03j7;
import X.049K;
import X.InterfaceC215971Mqo;
import X.InterfaceC55320OzE;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.challenge.presenter.ChallengeSharePackageV2;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChallengeSheetActionProtocol extends TTSheetActionProtocol {
    public ChallengeSheetActionProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final List<InterfaceC55320OzE> VN0(BaseSharePackage baseSharePackage) {
        Challenge challenge;
        ShareModel shareModel = baseSharePackage.shareModel;
        Serializable serializable = shareModel != null ? shareModel.customModel : null;
        if (!(serializable instanceof Challenge) || (challenge = (Challenge) serializable) == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        ChallengeSharePackageV2.Companion.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        User author = challenge.getAuthor();
        String uid = author != null ? author.getUid() : null;
        if (TextUtils.isEmpty(curUserId) || TextUtils.isEmpty(uid) || !TextUtils.equals(curUserId, uid)) {
            arrayList.add(((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJZZI(challenge));
        }
        if (049K.LIZIZ.LJIIIZ()) {
            arrayList.add(((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJIILLIIL(challenge, baseSharePackage.extras.getBoolean("isHashtag"), baseSharePackage.extras.getString("challengeId"), baseSharePackage.extras.getString("requestId"), baseSharePackage.extras.getString("processId")));
        }
        return arrayList;
    }

    public final InterfaceC215971Mqo bb0() {
        return new InterfaceC215971Mqo() { // from class: X.1Mqc
            @Override // X.InterfaceC215971Mqo
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, InterfaceC55320OzE interfaceC55320OzE) {
                Challenge challenge;
                ShareModel shareModel = baseSharePackage.shareModel;
                Serializable serializable = shareModel != null ? shareModel.customModel : null;
                if ((serializable instanceof Challenge) && (challenge = (Challenge) serializable) != null && C215631MqG.LIZ.contains(interfaceC55320OzE.key())) {
                    C215621MqF c215621MqF = ChallengeSharePackageV2.Companion;
                    String strKey = interfaceC55320OzE.key();
                    c215621MqF.getClass();
                    C215621MqF.LIZ(strKey, true, challenge);
                }
            }
        };
    }
}
