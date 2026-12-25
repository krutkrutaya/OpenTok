package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Utm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27640Utm implements Function2<LinkUser, LinkUser, LinkUser> {
    public final Object invoke(Object obj, Object obj2) {
        LinkUser linkUser = (LinkUser) obj;
        LinkUser linkUser2 = (LinkUser) obj2;
        if (linkUser2 == null) {
            return linkUser;
        }
        linkUser2.setAudioSwitchOn(linkUser.audioSwitchOn);
        linkUser2.setVideoSwitchOn(linkUser.videoSwitchOn);
        linkUser2.setAudioOccupied(linkUser.audioOccupied);
        linkUser2.setLinkUserType(linkUser.linkUserType);
        return linkUser2;
    }
}
