package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.aweme.livephoto.vh.CommerceLivePhotoViewHolder;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1N8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8G extends 02zD implements Function2<PhotoFeedLivePhotoComponent, 084X<? extends Boolean>, Unit> {
    public C1N8G() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        03Pk playerManager;
        LivePhotoViewHolder livePhotoViewHolder;
        1a1E r0;
        PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = (PhotoFeedLivePhotoComponent) obj;
        084X r6 = (084X) obj2;
        if (r6 != null) {
            boolean zBooleanValue = ((Boolean) r6.LIZ).booleanValue();
            C1N8F c1n8f = photoFeedLivePhotoComponent.LLJLLL;
            LivePhotoViewHolder livePhotoViewHolder2 = (0DNi) c1n8f.LIZJ.invoke();
            if (((Boolean) c1n8f.LIZ.invoke()).booleanValue() && (livePhotoViewHolder2 instanceof CommerceLivePhotoViewHolder)) {
                if ((livePhotoViewHolder2 instanceof CommerceLivePhotoViewHolder) && (livePhotoViewHolder = livePhotoViewHolder2) != null && (r0 = livePhotoViewHolder.LLLZIL) != null) {
                    if (zBooleanValue) {
                        r0.LJIJ().mute();
                    } else {
                        r0.LJIJ().unmute();
                    }
                }
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) c1n8f.LIZIZ.invoke();
                if (iPlayerComponentAbility != null && (playerManager = iPlayerComponentAbility.getPlayerManager()) != null) {
                    playerManager.LJJLIIIJL();
                }
            }
        }
        return Unit.LIZ;
    }
}
