package com.ss.android.ugc.gamora.editor.aisafety;

import X.00Sw;
import X.01eG;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0NAY;
import X.0mbF;
import X.0zd3;
import X.1SgD;
import X.1Xsg;
import X.C0nXX;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c extends 01eG<C0nXX> implements C0nXX, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    static {
        02zt r4 = new 02zt(c.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJIL = 8;
    }

    public c(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        prefetchModel();
    }

    @Override // X.C0nXX
    public void prefetchModel() {
        if (0mbF.LIZ()) {
            1Xsg.LIZIZ();
        }
        if (m.LJIIIZ().LIZJ(31744, "ai_fingerprint_parse_switch", true, false)) {
            1Xsg.LIZJ();
        }
    }

    public C0nXX r3() {
        return this;
    }
}
