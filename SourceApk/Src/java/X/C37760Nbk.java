package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.shrink.RotateLandscapeVideoShrinkAbility;

/* renamed from: X.0Nbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37760Nbk implements InterfaceC37750Nbj {
    public final RotateLandscapeVideoShrinkAbility LIZ;
    public final /* synthetic */ RotateLandscapeVideoShrinkAbility LIZIZ;
    public final /* synthetic */ BaseListFragmentPanel LIZJ;

    public C37760Nbk(BaseListFragmentPanel baseListFragmentPanel, RotateLandscapeVideoShrinkAbility rotateLandscapeVideoShrinkAbility) {
        this.LIZJ = baseListFragmentPanel;
        this.LIZIZ = rotateLandscapeVideoShrinkAbility;
        this.LIZ = rotateLandscapeVideoShrinkAbility;
    }

    @Override // X.InterfaceC37750Nbj
    public final Boolean LIZ() {
        return null;
    }

    @Override // X.InterfaceC37750Nbj
    public final void onStateChanged(int i, int i2) {
        RotateLandscapeVideoShrinkAbility rotateLandscapeVideoShrinkAbility = this.LIZ;
        if (rotateLandscapeVideoShrinkAbility != null) {
            rotateLandscapeVideoShrinkAbility.DO2(i, i2);
        } else {
            this.LIZJ.LLJZIJLIL.LJ("shrink ability is null");
        }
    }
}
