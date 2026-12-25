package com.ss.android.ugc.aweme.im.ai.canvas.entry;

import X.04Ct;
import X.C15AY;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomSparkEntryFactory;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CanvasChatroomSparkEntryFactoryImpl implements CanvasChatroomSparkEntryFactory {
    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomSparkEntryFactory
    public final C15AY create(Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131101334, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        return new C15AY(context, gradientDrawable, AFwS218S0000000_33_I1.get$arr$(71));
    }
}
