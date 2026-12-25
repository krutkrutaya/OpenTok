package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;

/* renamed from: X.1BVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BVC implements InterfaceC02450DYj {
    public final /* synthetic */ FeedSearchBottomBarAssem LL;

    public C1BVC(FeedSearchBottomBarAssem feedSearchBottomBarAssem) {
        this.LL = feedSearchBottomBarAssem;
    }

    @Override // X.InterfaceC02450DYj
    public final void nk() {
    }

    @Override // X.InterfaceC02450DYj
    public final void onPageSelected(int i) {
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = this.LL;
        IPhotoSlidesAbility iPhotoSlidesAbility = feedSearchBottomBarAssem.LLLLLZIL;
        int iRt = iPhotoSlidesAbility != null ? iPhotoSlidesAbility.rt() : 0;
        0G7M.LIZ.getClass();
        double d = iRt * (0G7M.LJFF().playProgressThreshold / 100.0d);
        if (iRt <= 1 || i + 1 <= d) {
            return;
        }
        feedSearchBottomBarAssem.yu(0GAk.REACH_PLAY_PROGRESS_THRESHOLD);
    }
}
