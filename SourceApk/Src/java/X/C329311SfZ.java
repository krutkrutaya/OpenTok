package X;

import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1SfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329311SfZ extends b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final PrivacySettingsRestrictionItem LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final Function0<k1> LLJLIL;
    public final i1 LLJLILLLLZIIL;
    public final 1Gfa LLJLL;
    public final InterfaceC328491SeF LLJLLIL;

    static {
        02zt r3 = new 02zt(C329311SfZ.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C329311SfZ.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C329311SfZ.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C329311SfZ.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34};
        LLJZ = 8;
    }

    public C329311SfZ(C329711SgD c329711SgD, PrivacySettingsRestrictionItem privacySettingsRestrictionItem) {
        super(c329711SgD);
        this.LLJJJJ = privacySettingsRestrictionItem;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = 02zF.LIZIZ(02yg.NONE, AFwS172S0000000_40_I1.get$arr$(216));
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJL = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJLIL = new AwS530S0100000_40_I1(this, 677);
        this.LLJLILLLLZIIL = new i1(new AwS530S0100000_40_I1(this, 676), null, new C348661TPs(this, 8), null, 10);
        this.LLJLL = a.SHARE_TO_STORY;
        this.LLJLLIL = C328591SeP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLILLLLZIIL;
    }

    public final 02LM D5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLLL[1]);
    }

    public final 0dUb E5() {
        return (0dUb) this.LLJL.getValue(this, LLJLLL[3]);
    }

    public final VideoPublishEditModel G5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLLL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLL;
    }

    public final 0dOk K5() {
        return (0dOk) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLL[2]);
    }

    public final void R5() {
        t4(AFwS232S0000000_40_I1.get$arr$(148));
        G5().creativeModel.privacySettingModel.setAllowShareToStory(2);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        G5().creativeModel.transientPostPageModel.LJIJ = ((k1) d4()).LIZIZ;
        0dUb r2 = E5();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 51));
        }
        LiveState.LJIIJ(K5().h93(), this, new AwS561S0100000_40_I1(this, 269));
    }

    public final void g6() {
        t4(new AwS561S0100000_40_I1(this, 270));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLLIL;
    }

    public final boolean r5() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJLIL;
    }

    public i1 v5() {
        return this.LLJLILLLLZIIL;
    }
}
