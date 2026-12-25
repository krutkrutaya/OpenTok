package com.ss.android.ugc.aweme.shortvideo.component.watermark;

import X.00Sw;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.1Gfa;
import X.C225400zd3;
import X.C328601SeQ;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class a extends b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 03Ch LLJJJJ;
    public final Function0<k1> LLJJJJJIL;
    public final i1 LLJJJJLIIL;
    public final 1Gfa LLJJL;
    public final InterfaceC328491SeF LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(a.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJLIL = 8;
    }

    public a(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = AFwS172S0000000_40_I1.get$arr$(226);
        this.LLJJJJLIIL = new i1(null, null, new C348661TPs(this, 20), null, 11);
        this.LLJJL = qwl.a.SAVE_WITH_WATERMARK;
        this.LLJJLIIIJLLLLLLLZ = new C328601SeQ(AFwS172S0000000_40_I1.get$arr$(227));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public i1 r5() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJJJJIL;
    }

    public final VideoPublishEditModel v5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJL[0]);
    }
}
