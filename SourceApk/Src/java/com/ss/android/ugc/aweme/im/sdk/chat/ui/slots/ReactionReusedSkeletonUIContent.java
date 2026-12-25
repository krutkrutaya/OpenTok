package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049q;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.0Ldb;
import X.0Ldz;
import X.0Lo7;
import X.0Lz3;
import X.0Lz5;
import X.0Lz8;
import X.C0wGD;
import X.C32220Eoa;
import X.InterfaceC200210uxR;
import android.content.Context;
import android.view.View;
import android.widget.Space;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.IMPendingReactionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import ux6.AbS178S0400000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReactionReusedSkeletonUIContent extends ReusedSkeletonUIContentAssem<ReactionReusedSkeletonUIContent, MessageReactionsState> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C0wGD LLJJJ;
    public C32220Eoa LLJJJIL;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(ReactionReusedSkeletonUIContent.class, "pendingReactionViewModel", "getPendingReactionViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/IMPendingReactionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ReactionReusedSkeletonUIContent() {
        super(0Ldb.LIZ);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        this.LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 417));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IMPendingReactionViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Xs(C32220Eoa c32220Eoa, Object obj) {
        MessageReactionsState messageReactionsState = (MessageReactionsState) obj;
        this.LLJJJIL = c32220Eoa;
        C0wGD c0wGD = this.LLJJJ;
        if (c0wGD != null) {
            MessageReactionsState messageReactionsState2 = c0wGD.LJIJI;
            if (messageReactionsState2 == null || (messageReactionsState2 instanceof MessageReactionsState.Hidden)) {
                c0wGD.LJIJI = MessageReactionsState.NoReactions.INSTANCE;
            }
            c0wGD.LIZ(c32220Eoa, messageReactionsState);
        }
    }

    public final void Ys(C32220Eoa c32220Eoa, Object obj, List list) {
        MessageReactionsState messageReactionsState = (MessageReactionsState) obj;
        this.LLJJJIL = c32220Eoa;
        if (list.isEmpty()) {
            C0wGD c0wGD = this.LLJJJ;
            if (c0wGD != null) {
                c0wGD.LIZ(c32220Eoa, messageReactionsState);
                return;
            }
            return;
        }
        this.LLJJJIL = c32220Eoa;
        C0wGD c0wGD2 = this.LLJJJ;
        if (c0wGD2 != null) {
            MessageReactionsState messageReactionsState2 = c0wGD2.LJIJI;
            if (messageReactionsState2 == null || (messageReactionsState2 instanceof MessageReactionsState.Hidden)) {
                c0wGD2.LJIJI = MessageReactionsState.NoReactions.INSTANCE;
            }
            c0wGD2.LIZ(c32220Eoa, messageReactionsState);
        }
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [X.0vKz] */
    public final void onViewCreated(View view) {
        final SessionInfo sessionInfo;
        0Ldz r5 = (0Ldz) this.LLJJIJIIJIL.getValue();
        if (r5 == null) {
            return;
        }
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        final Context context = getContainerView().getContext();
        0Lz5 r02 = 0Lz3.LIZ;
        View view2 = r5.LL;
        r02.getClass();
        final 0Lz8 r8 = new 0Lz8(2131362936, 0Lz5.LIZ(view2, 2131362937, (Integer) null), new AwS546S0100000_25_I1(this, 94));
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) this.LLJJIJIL.getValue();
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(getContainerView());
        }
        View containerView = getContainerView();
        Space space = (Space) r5.LL.findViewById(2131382234);
        boolean zIsDissolvedGroup = sessionInfo.isDissolvedGroup();
        IMPendingReactionViewModel iMPendingReactionViewModel = (IMPendingReactionViewModel) this.LLJJJJ.LIZ();
        MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessagePowerListAbility.class, (String) null);
        if (messagePowerListAbilityLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        MessagePowerListAbility messagePowerListAbility = messagePowerListAbilityLIZ;
        ChatroomEventAbility chatroomEventAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ChatroomEventAbility.class, (String) null);
        ?? r14 = new InterfaceC200210uxR() { // from class: X.0vKz
            @Override // X.InterfaceC200210uxR
            public final void LIZ(C32220Eoa c32220Eoa, 0JLT r52) {
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), SkeletonLayoutAssemblerBridge.class, (String) null);
                if (skeletonLayoutAssemblerBridgeLIZ != null) {
                    skeletonLayoutAssemblerBridgeLIZ.u30(c32220Eoa, r52);
                }
            }

            @Override // X.InterfaceC200210uxR
            public final void LIZIZ(C194750uod c194750uod) {
                View viewLIZ = r8.LIZ();
                if (viewLIZ != null) {
                    00fM.L7(new AbS178S0400000_25_I1(context, this.LIZ, sessionInfo, c194750uod, 0), viewLIZ);
                }
            }
        };
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        this.LLJJJ = new C0wGD(context, containerView, r8, space, zIsDissolvedGroup, iMPendingReactionViewModel, messagePowerListAbility, chatroomEventAbilityLIZ, r14, (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null), new AwS366S0200000_25_I1(sessionInfo, this, 18));
    }

    public final void unBind() {
        this.LLJJJIL = null;
        C0wGD c0wGD = this.LLJJJ;
        if (c0wGD != null) {
            c0wGD.LJIJI = null;
            c0wGD.LJIILJJIL = null;
        }
    }
}
