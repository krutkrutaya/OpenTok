package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer.StoryImmersiveCollectionVH;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ide, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308481Ide extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ StoryImmersiveCollectionVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308481Ide(StoryImmersiveCollectionVH storyImmersiveCollectionVH) {
        super(1);
        this.LL = storyImmersiveCollectionVH;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Object value = this.LL.LLLLZLLIL.getValue();
            StoryImmersiveCollectionVH storyImmersiveCollectionVH = this.LL;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) storyImmersiveCollectionVH.LLLLZLLLI.getValue();
            IPlayerComponentAbility iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.cW0() : null;
            value.getClass();
            C310051IgB.LIZ(storyImmersiveCollectionVH, iPlayerComponentAbilityCW0, null);
        } else {
            Object value2 = this.LL.LLLLZLLIL.getValue();
            StoryImmersiveCollectionVH storyImmersiveCollectionVH2 = this.LL;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) storyImmersiveCollectionVH2.LLLLZLLLI.getValue();
            IPlayerComponentAbility iPlayerComponentAbilityCW02 = iFeedPanelPlatformAbility2 != null ? iFeedPanelPlatformAbility2.cW0() : null;
            value2.getClass();
            C310051IgB.LIZIZ(storyImmersiveCollectionVH2, iPlayerComponentAbilityCW02);
        }
        return Unit.LIZ;
    }
}
