package X;

import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import com.ss.android.ugc.now.interaction.api.LikeState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215391Mps extends 02zD implements Function1<InteractionSyncViewModelState, InteractionSyncViewModelState> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215391Mps(long j, boolean z, boolean z2, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        InteractionSyncViewModelState interactionSyncViewModelState = (InteractionSyncViewModelState) obj;
        LikeState likeState = new LikeState(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        interactionSyncViewModelState.getClass();
        return interactionSyncViewModelState.copy(likeState, null, interactionSyncViewModelState.commentCountState, interactionSyncViewModelState.commentPublishState, interactionSyncViewModelState.commentDeleteState, interactionSyncViewModelState.commentLatestState, interactionSyncViewModelState.user, interactionSyncViewModelState.activePost);
    }
}
