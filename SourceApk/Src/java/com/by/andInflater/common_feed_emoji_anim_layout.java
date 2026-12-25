package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_emoji_anim_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        EmojiAnimPlayground emojiAnimPlayground = new EmojiAnimPlayground(context);
        C128000fM.LJLLILLLL(4, emojiAnimPlayground);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        b.LIZ(emojiAnimPlayground);
        C128000fM.U5(emojiAnimPlayground, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(emojiAnimPlayground);
        }
        return emojiAnimPlayground;
    }
}
