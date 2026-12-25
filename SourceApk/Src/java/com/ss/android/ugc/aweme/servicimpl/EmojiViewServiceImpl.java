package com.ss.android.ugc.aweme.servicimpl;

import X.0Nr8;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EmojiViewServiceImpl implements IEmojiViewService {
    public static volatile /* synthetic */ EmojiViewServiceImpl LIZ;

    public static /* synthetic */ EmojiViewServiceImpl LIZIZ() {
        EmojiViewServiceImpl emojiViewServiceImpl;
        EmojiViewServiceImpl emojiViewServiceImpl2 = LIZ;
        if (emojiViewServiceImpl2 != null) {
            return emojiViewServiceImpl2;
        }
        synchronized (EmojiViewServiceImpl.class) {
            emojiViewServiceImpl = LIZ;
            if (emojiViewServiceImpl == null) {
                emojiViewServiceImpl = new EmojiViewServiceImpl();
                LIZ = emojiViewServiceImpl;
            }
        }
        return emojiViewServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService
    public final void LIZ(TuxTextView tuxTextView) {
        0Nr8.LJ(tuxTextView);
    }
}
