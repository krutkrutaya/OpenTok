package com.ss.android.ugc.aweme.shortvideo.sticker.comment;

import X.03SI;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.comment.ICommentFavoriteService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentFavoriteServiceImpl implements ICommentFavoriteService, WeakHandler.IHandler {
    public static volatile /* synthetic */ CommentFavoriteServiceImpl LLJJIJIIJIL;
    public final int LL = 64;
    public final Map<String, Integer> LLJJIJI = new LinkedHashMap();

    public static /* synthetic */ Object LIZJ() {
        CommentFavoriteServiceImpl commentFavoriteServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommentFavoriteService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommentFavoriteServiceImpl commentFavoriteServiceImpl2 = LLJJIJIIJIL;
        if (commentFavoriteServiceImpl2 != null) {
            return commentFavoriteServiceImpl2;
        }
        synchronized (CommentFavoriteServiceImpl.class) {
            commentFavoriteServiceImpl = LLJJIJIIJIL;
            if (commentFavoriteServiceImpl == null) {
                commentFavoriteServiceImpl = new CommentFavoriteServiceImpl();
                LLJJIJIIJIL = commentFavoriteServiceImpl;
            }
        }
        return commentFavoriteServiceImpl;
    }

    public static /* synthetic */ CommentFavoriteServiceImpl LIZLLL() {
        CommentFavoriteServiceImpl commentFavoriteServiceImpl;
        CommentFavoriteServiceImpl commentFavoriteServiceImpl2 = LLJJIJIIJIL;
        if (commentFavoriteServiceImpl2 != null) {
            return commentFavoriteServiceImpl2;
        }
        synchronized (CommentFavoriteServiceImpl.class) {
            commentFavoriteServiceImpl = LLJJIJIIJIL;
            if (commentFavoriteServiceImpl == null) {
                commentFavoriteServiceImpl = new CommentFavoriteServiceImpl();
                LLJJIJIIJIL = commentFavoriteServiceImpl;
            }
        }
        return commentFavoriteServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.comment.ICommentFavoriteService
    public final int LIZ(String str) {
        Integer num;
        int iIntValue = -1;
        if (str.length() == 0) {
            return -1;
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJI.containsKey(str) && (num = (Integer) ((LinkedHashMap) this.LLJJIJI).get(str)) != null) {
                iIntValue = num.intValue();
            }
        }
        return iIntValue;
    }

    @Override // com.ss.android.ugc.aweme.comment.ICommentFavoriteService
    public final void LIZIZ(int i, String str) {
        if (str.length() == 0) {
            return;
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJJIJI.size() >= this.LL) {
                ((LinkedHashMap) this.LLJJIJI).entrySet().remove((Map.Entry) 03SI.LJJJZ(((LinkedHashMap) this.LLJJIJI).entrySet()));
            }
            this.LLJJIJI.put(str, Integer.valueOf(i));
        }
    }

    public final void handleMsg(Message message) {
    }
}
