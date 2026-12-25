package com.ss.android.ugc.aweme.shortvideo.component.template;

import X.00Sw;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0dOk;
import X.18c5;
import X.18cC;
import X.18cG;
import X.1Gfa;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import Y.AObjectS222S0100000_40_I1;
import akj.x0;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.e;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c extends b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final Function0<k1> LLJJLIIIJLLLLLLLZ;
    public final i1 LLJL;
    public final 1Gfa LLJLIL;
    public final InterfaceC328491SeF LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(c.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(c.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(c.class, "moreOptionApiComponent", "getMoreOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionApiComponent;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
        LLJLLIL = 8;
    }

    public c(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), e.class, null);
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 721));
        this.LLJJLIIIJLLLLLLLZ = new AwS530S0100000_40_I1(this, 720);
        this.LLJL = new i1(null, null, new C348661TPs(this, 19), new AwS561S0100000_40_I1(this, 336), 3);
        this.LLJLIL = a.POST_AS_TEMPLATE;
        this.LLJLILLLLZIIL = C328501SeG.LIZ;
    }

    private final 0dOk E5() {
        return (0dOk) this.LLJJJJJIL.getValue(this, LLJLL[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final e D5() {
        return (e) this.LLJJJJLIIL.getValue(this, LLJLL[2]);
    }

    public final boolean G5() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void P4() {
        super.P4();
        v5().creativeModel.ugcTemplateData.enablePublishAsTemplate = false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        boolean z;
        boolean z2 = ((k1) d4()).LIZIZ;
        if (!G5()) {
            z = z2 && x0.LIZIZ();
            v5().creativeModel.ugcTemplateData.enablePublishAsTemplate = z;
            t4(new AwS32S0010000_40_I1(z, 33));
        } else {
            E5().h93().LIZ(this, new AObjectS222S0100000_40_I1(this, 31));
            z = z2 && v5().creativeModel.photoModeTemplateData.postAsTemplateCheckedByUser;
            v5().creativeModel.photoModeTemplateData.enablePublishAsTemplate = z;
            t4(new AwS32S0010000_40_I1(z, 32));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public boolean e5() {
        if (!G5()) {
            return !v.LIZ(v5()) && 18cG.LIZJ(v5());
        }
        VideoPublishEditModel videoPublishEditModelV5 = v5();
        if (18c5.LIZ() && m.LJIIIZ().LIZJ(31744, "enable_ugc_photo_template_upload", true, false)) {
            return (videoPublishEditModelV5.creativeModel.photoModeTemplateData.isTemplateFromAnchor && 18cC.LIZLLL(videoPublishEditModelV5) && 18cC.LIZ(videoPublishEditModelV5)) || (videoPublishEditModelV5.creativeModel.photoModeTemplateData.isTemplateFromAnchor && !18cC.LIZLLL(videoPublishEditModelV5)) || !videoPublishEditModelV5.creativeModel.photoModeTemplateData.isTemplateFromAnchor;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLILLLLZIIL;
    }

    public i1 r5() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final VideoPublishEditModel v5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLL[0]);
    }
}
