package com.bytedance.android.livesdk.feed.drawerfeed.game.normal;

import X.0PLw;
import X.0SHD;
import X.C303371Orn;
import X.C30430H7a;
import X.C305001OuQ;
import X.C305011OuR;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.livesetting.model.DrawerLoadOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerLoadOptSetting;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameDrawerFeedFragment extends BaseDrawerFeedLiveFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LDHELIOS01LSAoZygyJSBiJyAhJSQgZwgyJSAIOy4kLTcKLCo3DjctLiI2JjE=";

    public GameDrawerFeedFragment() {
        super(new C305001OuQ(), new C305011OuR(0), AFwS228S0000000_38_I1.get$arr$(32), AFwS228S0000000_38_I1.get$arr$(33));
    }

    public GameDrawerFeedFragment(0SHD r1, C305011OuR c305011OuR, Function1<? super C305011OuR, ? extends 0PLw> function1, Function1<? super C305011OuR, ? extends C303371Orn> function12) {
        super(r1, c305011OuR, function1, function12);
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final boolean VY() {
        DrawerLoadOpt value = LiveDrawerLoadOptSetting.INSTANCE.getValue();
        if (C30430H7a.LJJJJI(value != null ? Boolean.valueOf(value.isPreLoadingGameData) : null)) {
            return true;
        }
        return C30430H7a.LJJJJI(value != null ? Boolean.valueOf(value.isPreLoadingGameUI) : null);
    }
}
