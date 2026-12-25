package X;

import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;
import zu4.m;

/* renamed from: X.1SfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329301SfY extends b<00Sw, k1, i1> {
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
        02zt r3 = new 02zt(C329301SfY.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C329301SfY.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C329301SfY.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C329301SfY.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
        LLJLLIL = 8;
    }

    public C329301SfY(C329711SgD c329711SgD, Scene scene) {
        super(c329711SgD);
        this.LLJJJJ = scene;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJL = new AwS530S0100000_40_I1(this, 680);
        this.LLJLIL = new i1(new AwS530S0100000_40_I1(this, 679), null, new 19gs(this), null, 10);
        this.LLJLILLLLZIIL = a.ALLOW_AI_REMIX;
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
        t4(new AwS561S0100000_40_I1(this, 271));
        E5().creativeModel.privacySettingModel.setAllowAIRemix(2);
    }

    public final void R5() {
        t4(new AwS561S0100000_40_I1(this, 273));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        0I3r r1 = E5().creativeModel.transientPostPageModel;
        d4().getClass();
        r1.getClass();
        0dUb r2 = D5();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 52));
        }
        LiveState.LJIIJ(G5().h93(), this, new AwS561S0100000_40_I1(this, 272));
    }

    public final CharSequence g6(boolean z) {
        if (!m.LJIIIZ().LIZJ(31744, "enable_post_page_ai_allow_subtitle_fallback", true, true)) {
            return null;
        }
        02LM r5 = v5();
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ai_remix_toggle_subtitle_learn_more_schema", "");
        String strLIZIZ = 0etK.LIZIZ(strLJI.length() != 0 ? strLJI : "");
        0oMv r3 = 0oMv.AI_REMIX_SUBTITLE;
        String strLIZ = C329381Sfg.LIZ(r3, 2131849843, "remix_privacySettings_aiReuseToggle_desc", Arrays.copyOf(new Object[0], 0));
        if (m.LJIIIZ().LIZJ(31744, "ai_remix_toggle_subtitle_changes_with_switch", true, true) && !z) {
            String strLIZIZ2 = C329381Sfg.LIZIZ(r3, 0, "remix_privacySettings_aiReuseToggle_off_desc", new Object[0]);
            if (strLIZIZ2.length() != 0) {
                strLIZ = strLIZIZ2;
            }
        }
        return 0etK.LIZ(r5, strLIZ, strLIZIZ);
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
