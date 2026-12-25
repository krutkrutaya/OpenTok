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

/* renamed from: X.1Sfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329331Sfb extends b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final PrivacySettingsRestrictionItem LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public Boolean LLJLIL;
    public final Function0<k1> LLJLILLLLZIIL;
    public final i1 LLJLL;
    public final 1Gfa LLJLLIL;
    public final InterfaceC328491SeF LLJLLL;

    static {
        02zt r3 = new 02zt(C329331Sfb.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C329331Sfb.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C329331Sfb.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C329331Sfb.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34};
        LLJZIJLIL = 8;
    }

    public C329331Sfb(C329711SgD c329711SgD, PrivacySettingsRestrictionItem privacySettingsRestrictionItem) {
        super(c329711SgD);
        this.LLJJJJ = privacySettingsRestrictionItem;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = 02zF.LIZIZ(02yg.NONE, AFwS172S0000000_40_I1.get$arr$(218));
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJL = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJLILLLLZIIL = new AwS530S0100000_40_I1(this, 684);
        this.LLJLL = new i1(new AwS530S0100000_40_I1(this, 683), null, new C348661TPs(this, 9), null, 10);
        this.LLJLLIL = a.ALLOW_CREATE_STICKER;
        this.LLJLLL = C328591SeP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLL;
    }

    public i1 D5() {
        return this.LLJLL;
    }

    public final 02LM E5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJZ[1]);
    }

    public final 0dUb G5() {
        return (0dUb) this.LLJL.getValue(this, LLJZ[3]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLLIL;
    }

    public final VideoPublishEditModel K5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJZ[0]);
    }

    public final 0dOk R5() {
        return (0dOk) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[2]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        K5().creativeModel.transientPostPageModel.LJJI = ((k1) d4()).LJII ? 1 : 2;
        K5().creativeModel.transientPostPageModel.LJIIZILJ = ((k1) d4()).LIZIZ;
        0dUb r2 = G5();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 54));
        }
        LiveState.LJIIJ(R5().h93(), this, new AwS561S0100000_40_I1(this, 276));
    }

    public final void g6() {
        t4(new AwS561S0100000_40_I1(this, 277));
        03KK r2 = new 03KK();
        r2.element = 04Lo.LIZ().LJIJI().LJ(2);
        if (!K5().creativeModel.transientPostPageModel.LJIIZILJ) {
            r2.element = 2;
        }
        t4(new AwS561S0100000_40_I1(r2, 278));
        K5().creativeModel.privacySettingModel.setAllowCreateSticker(r2.element);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLLL;
    }

    public final void r5() {
        t4(AFwS232S0000000_40_I1.get$arr$(151));
        K5().creativeModel.privacySettingModel.setAllowCreateSticker(2);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean v5() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }
}
