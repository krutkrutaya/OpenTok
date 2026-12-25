package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Utl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27630Utl extends 02zD implements Function2<LinkUser, LinkUser, LinkUser> {
    public C27630Utl() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        LinkUser linkUser = (LinkUser) obj;
        LinkUser linkUser2 = (LinkUser) obj2;
        if (linkUser2 != null) {
            linkUser.setAudioSwitchOn(linkUser2.audioSwitchOn);
            linkUser.setVideoSwitchOn(linkUser2.videoSwitchOn);
            linkUser.setAudioOccupied(linkUser2.audioOccupied);
            linkUser.setLinkUserType(linkUser2.linkUserType);
        }
        return linkUser;
    }
}
