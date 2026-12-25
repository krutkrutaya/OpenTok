package com.ss.android.ugc.gamora.editor.flow;

import X.0Hxm;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public final VideoPublishEditModel LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public AVMusic LIZLLL;
    public 0Hxm LJ;
    public int LJFF;

    public a(VideoPublishEditModel videoPublishEditModel, boolean z, int i, AVMusic aVMusic, 0Hxm r5, int i2) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = aVMusic;
        this.LJ = r5;
        this.LJFF = i2;
    }

    public static a LIZ(a aVar, VideoPublishEditModel videoPublishEditModel, AVMusic aVMusic, int i) {
        AVMusic aVMusic2 = aVMusic;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
        if ((i & 1) != 0) {
            videoPublishEditModel2 = aVar.LIZ;
        }
        boolean z = (i & 2) != 0 ? aVar.LIZIZ : false;
        int i2 = (i & 4) != 0 ? aVar.LIZJ : 0;
        if ((i & 8) != 0) {
            aVMusic2 = aVar.LIZLLL;
        }
        return new a(videoPublishEditModel2, z, i2, aVMusic2, (i & 16) != 0 ? aVar.LJ : null, (i & 32) != 0 ? aVar.LJFF : 0);
    }
}
