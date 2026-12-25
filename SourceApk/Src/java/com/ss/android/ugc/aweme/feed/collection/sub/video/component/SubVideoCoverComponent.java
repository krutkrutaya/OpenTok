package com.ss.android.ugc.aweme.feed.collection.sub.video.component;

import X.03dX;
import X.04Vo;
import X.05AF;
import X.05GD;
import X.07RE;
import X.084X;
import X.085m;
import X.09uO;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class SubVideoCoverComponent extends VideoCoverComponent {
    public SubVideoCoverComponent() {
        05GD.LIZ(new AwS525S0100000_35_I1(this, 191));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent
    public final void LLFZ() {
        SmartImageView smartImageView;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        Qf1(false);
        07RE r1 = 04Vo.LIZIZ.LJJJLL();
        085m r02 = df().LJ;
        if (!r1.LJIIIIZZ((r02 == null || (baseFeedPageParams = r02.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom()) || (smartImageView = this.LLJLILLLLZIIL) == null) {
            return;
        }
        09uO.LIZJ(smartImageView);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent
    public final void bt() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent
    public final void ct(084X<String> r2) {
        if (r2 == null) {
            return;
        }
        YA0("onPreparePlay");
        this.LLJZIJLIL = false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        Ys((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent
    public final void et(084X<String> r2) {
        if (r2 == null) {
            return;
        }
        this.LLJZIJLIL = true;
        ft();
    }

    public void ft() {
        Or0("onRenderFirstFrame");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent
    public 03dX provideAbility(String str) {
        if (str.hashCode() != -1472213694) {
            return null;
        }
        return this;
    }
}
