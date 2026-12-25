package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Post_OptTypeAdapter extends TypeAdapter<Post> {
    public final Object read(03FC r4) {
        Post post = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            post = new Post(0, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "max_count")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        post.setMaxCount(r4.LJJIZ());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    post.setInterval(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return post;
    }

    public final void write(03qO r2, Object obj) {
        Post post = (Post) obj;
        if (post == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max_count");
        r2.LJJLIIIIJ(Integer.valueOf(post.getMaxCount()));
        r2.LJJIFFI("interval");
        r2.LJJLIIIIJ(Integer.valueOf(post.getInterval()));
        r2.LJII();
    }
}
