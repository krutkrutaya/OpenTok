package com.ss.android.ugc.aweme.im.saas.host.impl.feature.favorite;

import X.02LM;
import X.02zm;
import X.02zz;
import X.039i;
import X.039j;
import X.03YR;
import X.03e4;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09UP;
import X.0Eoa;
import X.0QqS;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FavoriteFeatureImpl implements FavoriteFeature {
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;

    static {
        03YR r4 = new 03YR(FavoriteFeatureImpl.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature
    public final void LIZ(03e4 r10, List<? extends 0Eoa> list) {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        for (Object obj : list) {
            0Eoa r2 = (0Eoa) obj;
            if (r2.getMsgType() == 2000 && Intrinsics.LJI(r2.getScene(), "ci_share_collaborative_collection") && !Intrinsics.LJI(String.valueOf(r2.getSender()), curUserId)) {
                if (obj != null) {
                    try {
                        058C r3 = 058C.LIZ;
                        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
                        ((ICommonChatNoticeViewModel) 057X.LIZ(r10, 057X.LJIIL(r10, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true).LIZ()).eb3();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature
    public final void LIZIZ(02LM r7, CollaborativeUserInfo collaborativeUserInfo, String str) {
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        if (iFavoriteService != null) {
            iFavoriteService.LIZIZ(r7, collaborativeUserInfo, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature
    public final 039i<? extends UISlotAssem> LIZJ() {
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        if (iFavoriteService != null) {
            return iFavoriteService.LIZJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature
    public final boolean LIZLLL() {
        return 0QqS.LIZ();
    }
}
