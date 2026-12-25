package X;

import androidx.lifecycle.Observer;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C481908Id<T> implements Observer {
    public final /* synthetic */ LiveIconGenerator LL;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJI;

    public C481908Id(LiveIconGenerator liveIconGenerator, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = liveIconGenerator;
        this.LLJJIJI = scrollSwitchStateManager;
    }

    public final void onChanged(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        LiveIconGenerator liveIconGenerator = this.LL;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJIJI;
        067P r2 = liveIconGenerator.LLJJJJLIIL;
        if (r2 != null) {
            r2.LJ(!Intrinsics.LJI(scrollSwitchStateManager.Sa3(iIntValue), "page_feed"));
        }
    }
}
