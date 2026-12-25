package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199170uvl extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ WeakReference<InlineLabelReusedSkeletonUIContent> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199170uvl(WeakReference<InlineLabelReusedSkeletonUIContent> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        0MBZ r1;
        InlineLabelReusedSkeletonUIContent inlineLabelReusedSkeletonUIContent = this.LL.get();
        0MBO r2 = null;
        0MBP r12 = inlineLabelReusedSkeletonUIContent != null ? inlineLabelReusedSkeletonUIContent.LLLFFI : null;
        if ((r12 instanceof 0MBZ) && (r1 = (0MBZ) r12) != null) {
            r2 = r1.LIZ;
        }
        return Boolean.valueOf(r2 == 0MBO.SPB_OPENING_TAIL);
    }
}
