package X;

import com.ss.android.ugc.aweme.story.base.distribution.dispatcher.StoryReceiver;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96450Lma extends 02zD implements Function1<StoryReceiver, Boolean> {
    public final /* synthetic */ StoryReceiver LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96450Lma(StoryReceiver storyReceiver) {
        super(1);
        this.LL = storyReceiver;
    }

    public final Object invoke(Object obj) {
        boolean z;
        StoryReceiver storyReceiver = (StoryReceiver) obj;
        if (Intrinsics.LJI(storyReceiver.LL, this.LL.LL)) {
            03Bu r0 = storyReceiver.LLJJIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
