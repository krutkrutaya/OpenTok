package com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack;

import X.02LM;
import X.039i;
import X.039j;
import X.03cw;
import X.0ELQ;
import X.0Eoa;
import X.0HoW;
import X.0HpD;
import X.0HsB;
import X.0LTe;
import X.0LlF;
import X.0LrE;
import X.0M7a;
import X.0v8k;
import X.0vKt;
import X.0veb;
import X.0w2t;
import X.0w48;
import X.0w4n;
import X.0w4q;
import X.0wNx;
import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VideoStackMemberCardServiceImpl implements IVideoStackMemberCardService {
    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final 0LlF LIZ(0LTe r4) {
        AwemeCardFeature awemeCardFeatureLIZ = AwemeCardFeature.LIZ.LIZ();
        039j r1 = awemeCardFeatureLIZ != null ? awemeCardFeatureLIZ.LJFF() : null;
        if (!(r1 instanceof 039i) || r1 == null) {
            return null;
        }
        return new 0LlF(r1, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.02LM r10, X.0Eoa r11, X.03z4 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0e6B
            if (r0 == 0) goto L74
            r7 = r12
            X.0e6B r7 = (X.0e6B) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r8 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L29
            if (r0 == r4) goto L4e
            if (r0 != r5) goto L7a
            X.042g.LIZIZ(r8)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r8)
            X.0vKt r0 = com.ss.android.ugc.aweme.im.report.api.IReportUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.report.api.IReportUtils r2 = X.0vKt.LIZ()
            if (r2 != 0) goto L3a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            X.03NK r1 = X.03M1.LIZJ
            X.1YF8 r0 = new X.1YF8
            r0.<init>(r11, r9, r3)
            r7.LL = r10
            r7.LLJJIJI = r2
            r7.LLJJJ = r4
            java.lang.Object r8 = X.040A.LJI(r7, r1, r0)
            if (r8 != r6) goto L57
            return r6
        L4e:
            com.ss.android.ugc.aweme.im.report.api.IReportUtils r2 = r7.LLJJIJI
            java.lang.Object r10 = r7.LL
            android.app.Activity r10 = (android.app.Activity) r10
            X.042g.LIZIZ(r8)
        L57:
            kotlin.Pair r8 = (kotlin.Pair) r8
            if (r8 != 0) goto L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5e:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0e69 r0 = new X.0e69
            r0.<init>(r10, r2, r8, r3)
            r7.LL = r3
            r7.LLJJIJI = r3
            r7.LLJJJ = r5
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)
            if (r0 != r6) goto L26
            return r6
        L74:
            X.0e6B r7 = new X.0e6B
            r7.<init>(r9, r12)
            goto L12
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackMemberCardServiceImpl.LIZIZ(X.02LM, X.0Eoa, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final boolean LIZJ(0Eoa r3) {
        MessageReactionsState messageReactionsStateBuildFromMessage = MessageReactionsState.Companion.buildFromMessage(r3);
        return (Intrinsics.LJI(messageReactionsStateBuildFromMessage, MessageReactionsState.Hidden.INSTANCE) || Intrinsics.LJI(messageReactionsStateBuildFromMessage, MessageReactionsState.NoReactions.INSTANCE)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final 0w48 LIZLLL(FrameLayout frameLayout, FrameLayout frameLayout2, 02LM r11, LifecycleOwner lifecycleOwner, 03cw r13, Function2 function2, Function0 function0) {
        return new 0w48(frameLayout, frameLayout2, r11, lifecycleOwner, r13, function2, function0);
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final 0w4n LJ(FrameLayout frameLayout) {
        return new 0w4n(frameLayout);
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final List<0wNx<0M7a>> LJFF(0Eoa r2, 0veb r3) {
        return 0w4q.LIZ(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final boolean LJI(0Eoa r4) {
        if (r4.isDeleted() || r4.isRecalled()) {
            return false;
        }
        if ((0HoW.LJI(r4) && !0ELQ.LJJIJ(r4)) || !0HpD.LJIIIZ(r4, 0LrE.REPORT)) {
            return false;
        }
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = 0vKt.LIZ();
        return iReportUtilsLIZ != null && iReportUtilsLIZ.LIZJ(r4);
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final 0v8k LJII(Context context, Function0 function0, Function2 function2) {
        return new 0v8k(context, function0, function2);
    }

    @Override // com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService
    public final List LJIIIIZZ(Activity activity, Fragment fragment, 0Eoa r10, SessionInfo sessionInfo, 0veb r12, PanelStateViewModel panelStateViewModel, 0HsB r14) {
        return 0w2t.LIZ(activity, fragment, r10, sessionInfo, r12, panelStateViewModel, r14);
    }
}
