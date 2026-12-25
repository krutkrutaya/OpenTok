package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.0JsL;
import X.C1NEI;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class KeyboardIconGroupVM extends AssemViewModel<C1NEI> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 03cw LL;
    public final 0JsL LLJJIJI = new 0JsL(new AwS527S0100000_37_I1(this, 197));
    public GiftViewModel LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(KeyboardIconGroupVM.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final CommentContextSource Ka3() {
        return this.LLJJIJI.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(boolean r5, boolean r6) {
        /*
            r4 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateGiftIcon isReplyingComment==>"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = "   isSelectGift==>"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "KeyboardIconGroupVM"
            X.0JlH.LIZJ(r0, r1)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            r3 = 0
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.aweme
        L2c:
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.aweme.setting.services.VideoGiftService.LJI()
            com.ss.android.ugc.aweme.setting.services.IVideoGiftService r0 = (com.ss.android.ugc.aweme.setting.services.IVideoGiftService) r0
            boolean r0 = r0.LJFF(r1)
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L98
            boolean r0 = r0.getEnableGiftScene()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L4f:
            boolean r0 = X.0Jrb.LIZ(r0)
            if (r0 == 0) goto L9a
            if (r5 != 0) goto L9a
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L96
            boolean r0 = r0.isLandscapeMode()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L6b:
            boolean r0 = X.0Jrb.LIZ(r0)
            if (r0 != 0) goto L9a
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            if (r0 == 0) goto L94
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L94
            java.lang.String r1 = r0.getClickFrom()
        L81:
            java.lang.String r0 = "click_add_recommendation"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9a
            r2 = 1
        L8a:
            kotlin.jvm.internal.AwS8S0020000_37_I1 r1 = new kotlin.jvm.internal.AwS8S0020000_37_I1
            r0 = 0
            r1.<init>(r2, r6, r0)
            r4.setStateImmediate(r1)
            return
        L94:
            r1 = r3
            goto L81
        L96:
            r0 = r3
            goto L6b
        L98:
            r0 = r3
            goto L4f
        L9a:
            r2 = 0
            com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L8a
            androidx.lifecycle.MutableLiveData r0 = r0.La3()
            if (r0 == 0) goto L8a
            r0.setValue(r3)
            goto L8a
        La9:
            r1 = r3
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupVM.La3(boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(boolean r5) {
        /*
            r4 = this;
            boolean r0 = X.0NlD.LIZ()
            r3 = 0
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L5b
            boolean r0 = r0.getForceDisableReplyWithVideo()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L1b:
            boolean r0 = X.0Jrb.LIZIZ(r0)
            if (r0 == 0) goto L5d
            r2 = 1
        L22:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateVideoIcon "
            r1.append(r0)
            boolean r0 = X.0NlD.LIZ()
            r1.append(r0)
            java.lang.String r0 = "  "
            r1.append(r0)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L4b
            boolean r0 = r0.getForceDisableReplyWithVideo()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L4b:
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            kotlin.jvm.internal.AwS8S0020000_37_I1 r1 = new kotlin.jvm.internal.AwS8S0020000_37_I1
            r0 = 1
            r1.<init>(r2, r5, r0)
            r4.setStateImmediate(r1)
            return
        L5b:
            r0 = r3
            goto L1b
        L5d:
            r2 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupVM.Ma3(boolean):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1NEI(0);
    }
}
