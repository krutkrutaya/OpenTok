package com.ss.android.ugc.aweme.tools.music.music.collect.count;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0oTa;
import X.0zd3;
import X.1SgD;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class f extends 0oTa {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 03Ch LLJJJJ;

    static {
        02zt r4 = new 02zt(f.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = 8;
    }

    public f(1SgD r4) {
        super(r4);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJJJJJIL[0]);
    }

    public CreativeModel u3() {
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null) {
            return editModel.creativeModel;
        }
        return null;
    }
}
