package X;

import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarStateKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208530vPx extends 02zD implements Function0<C208510vPv> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208530vPx(SessionInfo sessionInfo) {
        super(0);
        this.LL = sessionInfo;
    }

    public final Object invoke() {
        final SessionInfo sessionInfo = this.LL;
        return new 0LTe<GroupWithStoryAvatarReusedSkeletonUIContent, AvatarState>(sessionInfo) { // from class: X.0vPv
            public final SessionInfo LIZLLL;
            public boolean LJ;

            {
                super(new 0Le9(02zz.LIZ(GroupWithStoryAvatarReusedSkeletonUIContent.class), 05NA.LIZJ), 0M7j.LIZ);
                this.LIZLLL = sessionInfo;
            }

            public final 0Le4<AvatarState> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
                boolean z = true;
                boolean zAvatarVisibility = AvatarStateKt.avatarVisibility(c32220Eoa, (C32220Eoa) 03SI.LJJLIIIJ(i - 1, list), false, this.LJ);
                AvatarSlotSize.Companion companion = AvatarSlotSize.Companion;
                IDoubleTapService.LIZ.getClass();
                IDoubleTapService iDoubleTapServiceLIZ = 0Hnv.LIZ();
                boolean z2 = iDoubleTapServiceLIZ != null && iDoubleTapServiceLIZ.LIZ();
                num.intValue();
                0LDY.LIZ.getClass();
                AvatarState avatarState = new AvatarState(zAvatarVisibility, (0Lx0) null, companion.resolve(z2, false, 0LDY.LJFF() ? 30 : null), true);
                if (!this.LJ && !zAvatarVisibility) {
                    z = false;
                }
                return new 0Le4<>(avatarState, z);
            }

            public final void LIZJ(List<? extends C32220Eoa> list) {
                0LDY r1 = 0LDY.LIZ;
                SessionInfo sessionInfo2 = this.LIZLLL;
                r1.getClass();
                this.LJ = 0LDY.LJIIIIZZ(sessionInfo2);
            }
        };
    }
}
