package com.ss.android.ugc.aweme.shortvideo.component.performance;

import X.00Sw;
import X.01eG;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0NAY;
import X.0y8k;
import X.0zd3;
import X.1SgD;
import X.AbstractC108100JGm;
import X.InterfaceC160970bEf;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class b extends 01eG<InterfaceC160970bEf> implements InterfaceC160970bEf, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final AbstractC108100JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC160970bEf LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    static {
        02zt r4 = new 02zt(b.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public b(AbstractC108100JGm abstractC108100JGm, 1SgD r5) {
        this.LL = abstractC108100JGm;
        this.LLJJIJI = r5;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final AbstractC108100JGm getParentScene() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        0y8k.LIZJ = getEditModel().getCreationId();
    }

    public InterfaceC160970bEf r3() {
        return this.LLJJIJIIJIL;
    }
}
