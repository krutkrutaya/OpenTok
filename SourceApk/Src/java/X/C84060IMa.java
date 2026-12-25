package X;

import com.ss.android.ugc.aweme.avatar.ab.InboxSkylightAvatarDisplayOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84060IMa extends 02zD implements Function0<InboxSkylightAvatarDisplayOptConfig> {
    public C84060IMa() {
        super(0);
    }

    public final Object invoke() {
        InboxSkylightAvatarDisplayOptConfig inboxSkylightAvatarDisplayOptConfig;
        try {
            inboxSkylightAvatarDisplayOptConfig = (InboxSkylightAvatarDisplayOptConfig) m.LJIIIZ().LJIJI(InboxSkylightAvatarDisplayOptConfig.class, C0IMZ.LIZ, "inbox_skylight_avatar_display_opt", true);
            030D.constructor-impl(inboxSkylightAvatarDisplayOptConfig);
        } catch (Throwable th) {
            inboxSkylightAvatarDisplayOptConfig = new 030F(th);
            030D.constructor-impl(inboxSkylightAvatarDisplayOptConfig);
        }
        return (030D.isFailure-impl(inboxSkylightAvatarDisplayOptConfig) || inboxSkylightAvatarDisplayOptConfig == null) ? C0IMZ.LIZ : inboxSkylightAvatarDisplayOptConfig;
    }
}
