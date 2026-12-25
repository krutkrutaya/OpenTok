package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Author_ProtoEncoder implements 0Tqf<Author> {
    public static void LIZIZ(0Tqi r4, Author author) {
        long j = author.videoTotalCount;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = author.videoTotalPlayCount;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = author.videoTotalFavoriteCount;
        r4.LIZLLL(6, 0);
        r4.LJFF(j3);
    }

    public static int LIZJ(Author author) {
        return C0YE9.LJIIL(1, author.videoTotalCount) + C0YE9.LJIIL(2, author.videoTotalPlayCount) + C0YE9.LJIIL(6, author.videoTotalFavoriteCount);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Author) obj);
    }
}
