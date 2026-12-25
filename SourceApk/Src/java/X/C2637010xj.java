package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS50S0500000_27_I1;

/* renamed from: X.10xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2637010xj {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(View view, Message message, 03cw r15, Context context, LifecycleCoroutineScope lifecycleCoroutineScope, Function0 function0) {
        C2643110yi.LIZ.getClass();
        if (C2643110yi.LIZLLL()) {
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            ArrayList arrayList = new ArrayList();
            C2641310yQ.LJIIIZ(view, r15, message, "long_press", arrayList);
            C2641310yQ.LJ(view, r15, message, "long_press", arrayList);
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            C2641310yQ.LJIL(arrayList, takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.videos : null, message, r15, view, "long_press");
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            C2641310yQ.LJIJJ(arrayList, takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.videos : null, message, r15, view, lifecycleCoroutineScope, "long_press", true);
            if (function0 != null) {
                C2641310yQ.LJIILLIIL(8, view, r15, message, null, arrayList, function0);
            }
            C2641310yQ.LIZLLL(arrayList, context, message, 19ta.LIZJ(message, 04nN.LIZ(r15, IMessageAbility.class, (String) null)), r15);
            C2641310yQ.LJIILIIL(arrayList, view, message, r15, false, null, 24);
            return arrayList;
        }
        C2641310yQ c2641310yQ2 = C2641310yQ.LIZ;
        ArrayList arrayList2 = new ArrayList();
        C2641310yQ.LJIIIZ(view, r15, message, "long_press", arrayList2);
        C2641310yQ.LJ(view, r15, message, "long_press", arrayList2);
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        C2641310yQ.LJIL(arrayList2, takoMixFeedLJIIIZ3 != null ? takoMixFeedLJIIIZ3.videos : null, message, r15, view, "long_press");
        if (function0 != null) {
            C2641310yQ.LJIILLIIL(8, view, r15, message, null, arrayList2, function0);
        }
        C2641310yQ.LJIILIIL(arrayList2, view, message, r15, false, null, 24);
        C2641310yQ.LIZLLL(arrayList2, context, message, 19ta.LIZJ(message, 04nN.LIZ(r15, IMessageAbility.class, (String) null)), r15);
        TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
        C2641310yQ.LJIJJ(arrayList2, takoMixFeedLJIIIZ4 != null ? takoMixFeedLJIIIZ4.videos : null, message, r15, view, lifecycleCoroutineScope, "long_press", true);
        return arrayList2;
    }

    public static AwS50S0500000_27_I1 LIZIZ(02LM r6, Message message, 03cw r8, TakoSharePreviewAbility takoSharePreviewAbility) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        BaseVideo baseVideo;
        String str;
        if (r6 == null || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.videos) == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(list)) == null || (str = baseVideo.videoUrl) == null || str.length() == 0) {
            return null;
        }
        return new AwS50S0500000_27_I1(takoSharePreviewAbility, r8, baseVideo, message, r6, 0);
    }
}
