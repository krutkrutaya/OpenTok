package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199920uwy extends 02zD implements Function2<UIAssem, 0LoD, Unit> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199920uwy(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(2);
        this.LL = unreadIndicatorAssemV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            X.03e4 r5 = (X.03e4) r5
            X.0LoD r6 = (X.0LoD) r6
            com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2 r0 = r4.LL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.Ys()
            r1 = 1
            if (r0 == 0) goto L72
            boolean r0 = r0.isGroupChat()
            if (r0 != r1) goto L72
            r0 = 1
        L14:
            r3 = 0
            if (r0 == 0) goto L6f
            boolean r1 = r6 instanceof X.C199830uwp
            if (r1 == 0) goto L6d
            r0 = r6
            X.0uwp r0 = (X.C199830uwp) r0
            if (r0 == 0) goto L6d
            X.07Pa<java.util.List<X.0Eoa>> r0 = r0.LJ
        L22:
            boolean r0 = r0 instanceof X.C07060Dp6
            if (r0 == 0) goto L56
            if (r1 == 0) goto L6b
            r0 = r6
            X.0uwp r0 = (X.C199830uwp) r0
            if (r0 == 0) goto L6b
            X.07Pa<java.util.List<X.0Eoa>> r0 = r0.LIZLLL
        L2f:
            boolean r0 = r0 instanceof X.C07060Dp6
            if (r0 == 0) goto L56
            if (r1 == 0) goto L69
            X.0uwp r6 = (X.C199830uwp) r6
            if (r6 == 0) goto L69
            X.07Pa<java.util.List<X.0Eoa>> r0 = r6.LJFF
        L3b:
            boolean r0 = r0 instanceof X.C07060Dp6
            if (r0 == 0) goto L56
        L3f:
            com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2 r0 = r4.LL
            X.06Cv r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L48
            r0.dispose()
        L48:
            com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2 r0 = r4.LL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.Ys()
            if (r0 == 0) goto L59
            java.lang.Long r0 = r0.getScrollToMsgId()
            if (r0 == 0) goto L59
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.0Lfr r1 = new X.0Lfr
            com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2 r0 = r4.LL
            r1.<init>(r0, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            goto L56
        L69:
            r0 = r3
            goto L3b
        L6b:
            r0 = r3
            goto L2f
        L6d:
            r0 = r3
            goto L22
        L6f:
            if (r6 == 0) goto L56
            goto L3f
        L72:
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199920uwy.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
