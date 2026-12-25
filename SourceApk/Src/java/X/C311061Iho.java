package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311061Iho extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311061Iho(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.r9();
        }
        return null;
    }
}
