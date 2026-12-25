package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zz;
import X.039i;
import X.0Qn6;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExposedEmojiPanelTrigger extends BaseSlotComponentTrigger {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ts(com.ss.android.ugc.aweme.comment.model.CommentContextSource r7, X.0JtB r8) {
        /*
            r6 = this;
            r5 = 0
            if (r8 == 0) goto L4d
            X.0JtF r4 = r8.LL
        L5:
            X.0Qn3 r0 = X.0Qn3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            r3 = 1
            r2 = 0
            if (r0 != 0) goto L4b
            X.0JtG r0 = X.0JtG.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L4b
            r1 = 0
        L18:
            boolean r0 = com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment.LIZ()
            if (r0 != 0) goto L42
            if (r7 == 0) goto L2e
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r7.getKeyboardModel()
            if (r0 == 0) goto L2e
            boolean r0 = r0.isLandscapeMode()
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L2e:
            boolean r0 = X.0Jrb.LIZJ(r5)
            if (r0 != 0) goto L42
            if (r7 == 0) goto L4f
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r7.getKeyboardModel()
            if (r0 == 0) goto L4f
            boolean r0 = r0.getHideExposedEmojiInNonePanel()
            if (r0 != r3) goto L4f
        L42:
            X.0JtG r0 = X.0JtG.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L4f
            return r2
        L4b:
            r1 = 1
            goto L18
        L4d:
            r4 = r5
            goto L5
        L4f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ExposedEmojiPanelTrigger.Ts(com.ss.android.ugc.aweme.comment.model.CommentContextSource, X.0JtB):boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final int Us() {
        return 0Qn6.LIZ() ? 2131382426 : 2131382425;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final 039i<? extends UISlotAssem> getType() {
        return 02zz.LIZ(HorizontalEmojiMiniPanelAssemForKeyboard.class);
    }
}
