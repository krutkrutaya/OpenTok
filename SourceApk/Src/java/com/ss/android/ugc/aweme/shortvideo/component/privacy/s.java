package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.00Sw;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0I3r;
import X.0Jp5;
import X.0dOk;
import X.0dUb;
import X.19No;
import X.1Gfa;
import X.C225400zd3;
import X.C328591SeP;
import X.C328711Seb;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class s extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final Scene LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final Function0<k1> LLJL;
    public final i1 LLJLIL;
    public final 1Gfa LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(s.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(s.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(s.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(s.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
        LLJLLIL = 8;
    }

    public s(C329711SgD c329711SgD, Scene scene) {
        super(c329711SgD);
        this.LLJJJJ = scene;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJL = new AwS530S0100000_40_I1(this, 692);
        this.LLJLIL = new i1(new AwS530S0100000_40_I1(this, 691), null, new C348661TPs(this, 14), null, 10);
        this.LLJLILLLLZIIL = a.CONTENT_REUSE;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLIL;
    }

    public final 0dUb D5() {
        return (0dUb) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLL[3]);
    }

    public final VideoPublishEditModel E5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[0]);
    }

    public final 0dOk G5() {
        return (0dOk) this.LLJJL.getValue(this, LLJLL[2]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLILLLLZIIL;
    }

    public final void K5() {
        t4(AFwS232S0000000_40_I1.get$arr$(157));
        E5().creativeModel.privacySettingModel.setContentReusePermission(2);
    }

    public final void R5() {
        t4(new AwS561S0100000_40_I1(this, 285));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        0I3r r1 = E5().creativeModel.transientPostPageModel;
        d4().getClass();
        r1.getClass();
        0dUb r2 = D5();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 55));
        }
        LiveState.LJIIJ(G5().h93(), this, new AwS561S0100000_40_I1(this, 284));
        ComplianceServiceProvider.LJJ().LIZ(v5(), 0Jp5.LJIILL(v5(), this.LLJJJJ), "publish");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return (19No.LJL(E5()) && C328711Seb.LIZ()) ? g$d.LIZ : C328591SeP.LIZ;
    }

    public i1 r5() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJL;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLL[1]);
    }
}
