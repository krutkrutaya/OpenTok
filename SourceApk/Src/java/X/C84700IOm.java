package X;

import com.ss.android.ugc.aweme.experiment.FriendInteractionChunkConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84700IOm extends 02zD implements Function0<FriendInteractionChunkConfig> {
    public C84700IOm() {
        super(0);
    }

    public final Object invoke() {
        FriendInteractionChunkConfig friendInteractionChunkConfig;
        C0IPC c0ipc = C0IPC.LIZ;
        try {
            friendInteractionChunkConfig = (FriendInteractionChunkConfig) m.LJIIIZ().LJIJI(FriendInteractionChunkConfig.class, C0IPC.LIZIZ, "friend_interaction_chunk_config_v2", true);
            030D.constructor-impl(friendInteractionChunkConfig);
        } catch (Throwable th) {
            friendInteractionChunkConfig = new 030F(th);
            030D.constructor-impl(friendInteractionChunkConfig);
        }
        return (030D.isFailure-impl(friendInteractionChunkConfig) || friendInteractionChunkConfig == null) ? C0IPC.LIZIZ : friendInteractionChunkConfig;
    }
}
