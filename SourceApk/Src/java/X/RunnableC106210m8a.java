package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC106210m8a implements Runnable {
    public final /* synthetic */ FeedBottomBannerConfig.Builder LL;
    public final /* synthetic */ InteractBottomBannerAssem LLJJIJI;

    public RunnableC106210m8a(FeedBottomBannerConfig.Builder builder, InteractBottomBannerAssem interactBottomBannerAssem) {
        this.LL = builder;
        this.LLJJIJI = interactBottomBannerAssem;
    }

    public final void LIZ() {
        View view;
        0BC0 r0;
        0bzy r1;
        0BC0 r02;
        0BC0 r12;
        05Dm r4;
        0BC0 r13;
        0BC0 r03;
        0BC0 r04;
        Function1<AnonymousClass0961, Unit> function1;
        0BC0 r05;
        Integer num;
        0BC0 r14;
        FeedBottomBannerConfig feedBottomBannerConfigBuild = this.LL.build();
        FeedBottomBannerConfig feedBottomBannerConfigAu = this.LLJJIJI.au();
        if (!Intrinsics.LJI(feedBottomBannerConfigBuild.backgroundOverride, feedBottomBannerConfigAu.backgroundOverride)) {
            this.LLJJIJI.St(Intrinsics.LJI(feedBottomBannerConfigBuild.backgroundOverride, Boolean.TRUE));
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.iconType, feedBottomBannerConfigAu.iconType)) && (r14 = this.LLJJIJI.LLJLLL) != null) {
            r14.setIconType(feedBottomBannerConfigBuild.iconType);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.iconRes, feedBottomBannerConfigAu.iconRes)) && (num = feedBottomBannerConfigBuild.iconRes) != null) {
            int iIntValue = num.intValue();
            0BC0 r15 = this.LLJJIJI.LLJLLL;
            if (r15 != null) {
                Pair pair = 0BC0.LLLFZ;
                r15.LJFF(iIntValue, (Integer) null);
            }
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.iconLighten, feedBottomBannerConfigAu.iconLighten)) && (function1 = feedBottomBannerConfigBuild.iconLighten) != null && (r05 = this.LLJJIJI.LLJLLL) != null) {
            r05.setLightenBuilder(function1);
        }
        boolean z = feedBottomBannerConfigBuild.titleSyncSet;
        if (z != feedBottomBannerConfigAu.titleSyncSet && (r04 = this.LLJJIJI.LLJLLL) != null) {
            r04.setTitleUpdateSync(z);
        }
        int i = feedBottomBannerConfigBuild.titleMaxLine;
        if (i != feedBottomBannerConfigAu.titleMaxLine && (r03 = this.LLJJIJI.LLJLLL) != null) {
            r03.setTitleMaxLines(i);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.titleEndIcon, feedBottomBannerConfigAu.titleEndIcon)) && (r4 = feedBottomBannerConfigBuild.titleEndIcon) != null && (r13 = this.LLJJIJI.LLJLLL) != null) {
            Pair pair2 = 0BC0.LLLFZ;
            r13.LJI(r4, (Function1) null);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionType, feedBottomBannerConfigAu.interactionType)) && (r12 = this.LLJJIJI.LLJLLL) != null) {
            r12.setInteractionAreaType(feedBottomBannerConfigBuild.interactionType);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionAction, feedBottomBannerConfigAu.interactionAction)) && (r1 = feedBottomBannerConfigBuild.interactionAction) != null && (r02 = this.LLJJIJI.LLJLLL) != null) {
            r02.setInteractionAction(r1);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionLayoutView, feedBottomBannerConfigAu.interactionLayoutView)) && (view = feedBottomBannerConfigBuild.interactionLayoutView) != null && (r0 = this.LLJJIJI.LLJLLL) != null) {
            r0.setInteractionArea(view);
        }
        if (!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionLayoutId, feedBottomBannerConfigAu.interactionLayoutId)) {
            this.LLJJIJI.du(feedBottomBannerConfigBuild);
        }
        this.LLJJIJI.LLJZIJLIL = feedBottomBannerConfigBuild;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerAssem@96c0.rebuildBannerConfig$$inlined$postOnUIThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractBottomBannerAssem@96c0.rebuildBannerConfig$$inlined$postOnUIThread$1");
        }
        02xm.LIZIZ("InteractBottomBannerAssem@96c0.rebuildBannerConfig$$inlined$postOnUIThread$1");
    }
}
