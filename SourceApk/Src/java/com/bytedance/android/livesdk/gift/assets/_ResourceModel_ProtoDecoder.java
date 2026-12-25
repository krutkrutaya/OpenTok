package com.bytedance.android.livesdk.gift.assets;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _ResourceModel_ProtoDecoder implements C0HSW<ResourceModel> {
    public static ResourceModel LIZLLL(C38520Hat c38520Hat) throws IOException {
        ResourceModel resourceModel = new ResourceModel();
        resourceModel.urlList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return resourceModel;
            }
            if (iLJI == 1) {
                resourceModel.urlList.add(C41240HfH.LIZLLL(c38520Hat));
            } else if (iLJI != 2) {
                C41240HfH.LJ(c38520Hat);
            } else {
                resourceModel.uri = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    public static void LJ(ResourceModel resourceModel) {
        if (resourceModel.urlList == null) {
            resourceModel.urlList = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final void LIZ(ResourceModel resourceModel) {
        LJ(resourceModel);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ResourceModel resourceModel, List list) {
    }

    @Override // X.C0HSW
    public final ResourceModel LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
