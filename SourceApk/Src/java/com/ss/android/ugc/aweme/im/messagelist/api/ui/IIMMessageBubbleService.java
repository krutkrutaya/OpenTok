package com.ss.android.ugc.aweme.im.messagelist.api.ui;

import X.040a;
import X.0M80;
import X.0M81;
import X.0M8A;
import X.0M8G;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IIMMessageBubbleService {
    public static final 0M80 LIZ = 0M80.LIZ;

    0M8A LIZ(MessageBubbleStyle messageBubbleStyle);

    040a LIZIZ(View view, 0M8A r2, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope, Function0 function0, Function1 function1, 0M8G r7);

    0M8A LIZJ(MessageBubbleStyle messageBubbleStyle);

    0M8A LIZLLL(MessageBubbleStyle messageBubbleStyle);

    0M8A LJ(MessageBubbleStyle messageBubbleStyle);

    040a LJFF(View view, 0M8A r2, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope, Function0 function0, Function1 function1, 0M8G r7);

    0M81 LJI();

    0M8A LJII(MessageBubbleStyle messageBubbleStyle);

    0M8A LJIIIIZZ(MessageBubbleStyle messageBubbleStyle);

    void LJIIIZ(View view, double d, double d2, int i, int i2);

    View LJIIJ(View view, boolean z);
}
