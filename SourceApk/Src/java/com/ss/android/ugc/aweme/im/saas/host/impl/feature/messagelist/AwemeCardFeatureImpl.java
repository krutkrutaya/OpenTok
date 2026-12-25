package com.ss.android.ugc.aweme.im.saas.host.impl.feature.messagelist;

import X.02zz;
import X.039j;
import X.07if;
import X.0Eoa;
import X.0veb;
import X.0w0R;
import X.0w3I;
import X.0wNx;
import X.1ITG;
import X.C65580Kdt;
import X.EnumC49240HsB;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMAwemeSideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AwemeCardFeatureImpl implements AwemeCardFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature
    public final 0w3I LIZJ() {
        return 07if.LIZ().LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature
    public final String LIZLLL(PageFinder pageFinder, BcmParams bcmParams) {
        return C65580Kdt.LIZ("c9946.d0116", pageFinder, bcmParams);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature
    public final 0wNx LJ(0Eoa r8, Object obj, Object obj2, Object obj3, Fragment fragment, Activity activity, Object obj4) {
        return 0w0R.LIZ(activity, fragment, r8, obj2 instanceof SessionInfo ? (SessionInfo) obj2 : null, (0veb) obj, (PanelStateViewModel) obj4, obj3 instanceof EnumC49240HsB ? (EnumC49240HsB) obj3 : null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature
    public final 039j LJFF() {
        return 02zz.LIZ(DMAwemeSideMessageStatusReusedSkeletonUISlot.class);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature
    public final 1ITG LJI(Context context, Aweme aweme, String str, String str2, boolean z) {
        return new 1ITG(context, aweme, str, str2, z);
    }
}
