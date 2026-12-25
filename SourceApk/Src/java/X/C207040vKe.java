package X;

import android.view.MotionEvent;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207040vKe extends 02zD implements Function2<ViewGroup, MotionEvent, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ SkeletonLayoutAssembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207040vKe(C32220Eoa c32220Eoa, SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(2);
        this.LL = c32220Eoa;
        this.LLJJIJI = skeletonLayoutAssembler;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            android.view.View r8 = (android.view.View) r8
            android.view.MotionEvent r9 = (android.view.MotionEvent) r9
            r1 = 0
            r6 = 1
            if (r9 == 0) goto L66
            int r0 = r9.getActionMasked()
            if (r0 != r6) goto L66
            X.0Lda r0 = X.0Lda.LIZ
            r0.getClass()
            int r0 = X.0Lda.LIZIZ
            android.view.View r0 = r8.findViewById(r0)
            if (r0 == 0) goto L69
            android.view.View r3 = X.C207070vKh.LIZIZ(r0)
            if (r3 == 0) goto L69
            int r0 = r3.getVisibility()
            if (r0 != 0) goto L69
            int r0 = r3.getWidth()
            if (r0 == 0) goto L69
            int r0 = r3.getHeight()
            if (r0 == 0) goto L69
            r0 = 2
            int[] r5 = new int[r0]
            r3.getLocationOnScreen(r5)
            float r4 = r9.getRawX()
            float r2 = r9.getRawY()
            r1 = r5[r1]
            float r0 = (float) r1
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L69
            int r0 = r3.getWidth()
            int r1 = r1 + r0
            float r0 = (float) r1
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            r1 = r5[r6]
            float r0 = (float) r1
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L69
            int r0 = r3.getHeight()
            int r1 = r1 + r0
            float r0 = (float) r1
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            r3.performClick()
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            X.0Eoa r0 = r7.LL
            boolean r0 = X.C207070vKh.LIZ(r0)
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler r0 = r7.LLJJIJI
            X.0Eoa r1 = r7.LL
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r0.LLJJJJ
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel r0 = (com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel) r0
            java.util.List r0 = r0.Ma3()
            boolean r1 = r0.contains(r1)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler r0 = r7.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r0.LLJJJJ
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel r2 = (com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel) r2
            r1 = r1 ^ 1
            X.0Eoa r0 = r7.LL
            r2.Oa3(r0, r1)
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207040vKe.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
