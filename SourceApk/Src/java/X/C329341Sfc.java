package X;

import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AwS120S0101000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS78S0210000_40_I1;
import qwl.a;

/* renamed from: X.1Sfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329341Sfc extends PrivacySwitchComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final Scene LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 1Gfa LLLFF;

    static {
        02zt r3 = new 02zt(C329341Sfc.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329341Sfc.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C329341Sfc.class, "publishVisibilityRadioApi", "getPublishVisibilityRadioApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
        LLLFZ = 8;
    }

    public C329341Sfc(C329711SgD c329711SgD, Scene scene, 14vs r6, boolean z) {
        super(c329711SgD, r6, z);
        this.LLJZ = scene;
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0dOk.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLLF = C225400zd3.LIZIZ(getDiContainer(), InterfaceC329111SfF.class, null);
        this.LLLFF = a.STORY_REUSE;
    }

    private final int D6() {
        VideoPublishEditModel videoPublishEditModelG6 = g6();
        0dRN.LIZ();
        if (0dq7.LIZIZ(videoPublishEditModelG6) || g6().creativeModel.privacySettingModel.isSubscribeOnly()) {
            return 4;
        }
        return ((BaseShortVideoContext) g6()).isPrivate;
    }

    private final 0dOk L6() {
        return (0dOk) this.LLJZIJLIL.getValue(this, LLLFFI[0]);
    }

    private final InterfaceC329111SfF P6() {
        return (InterfaceC329111SfF) this.LLLF.getValue(this, LLLFFI[2]);
    }

    private final boolean e7() {
        0dUb r0 = J6();
        if (r0 == null) {
            List list = ((BaseShortVideoContext) g6()).geofencingSetting;
            if (list == null || list.isEmpty()) {
                return false;
            }
        } else if (r0.LC1().isEmpty()) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent
    public void D5() {
        this.LLJJJJ.LLJJJIL = E5();
        this.LLJJJJ.LLJJJ = new 0Pep() { // from class: X.1Sfm
            public final void LIZIZ(List<? extends 14pt> list) {
                boolean zI6 = this.LIZ.I6();
                C329341Sfc c329341Sfc = this.LIZ;
                c329341Sfc.t4(new AwS78S0210000_40_I1((List) list, (List<? extends 14pt>) c329341Sfc, (C329341Sfc) zI6, false));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent
    public 14vt E5() {
        return new 14vt() { // from class: X.1Sfk
            public final void LIZ(int i) {
                this.LIZ.g6().creativeModel.privacySettingModel.setAllowStoryReuse(i);
                this.LIZ.g6().creativeModel.transientPostPageModel.LJIJJ = i;
            }

            public final int LIZIZ() {
                return this.LIZ.g6().creativeModel.privacySettingModel.getAllowStoryReuse();
            }

            public final 0OYw LIZJ() {
                return this.LIZ.K5();
            }
        };
    }

    public final boolean I6() {
        if (!C329191SfN.LIZJ(g6().getVideoLength())) {
            return false;
        }
        g6().creativeModel.privacySettingModel.setAllowStoryReuse(2);
        g6().creativeModel.transientPostPageModel.LJIJJ = 2;
        return true;
    }

    public final 0dUb J6() {
        return (0dUb) this.LLL.getValue(this, LLLFFI[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        InterfaceC329111SfF interfaceC329111SfFP6;
        LiveState liveStateH93;
        if (!K5().LJIIIIZZ()) {
            g6().creativeModel.privacySettingModel.setAllowStoryReuse(2);
        }
        I6();
        g6().creativeModel.transientPostPageModel.LJIJJ = g6().creativeModel.privacySettingModel.getAllowStoryReuse();
        super.V4();
        if (!K5().LJIIIIZZ() || I6()) {
            X6();
        }
        0dUb r2 = J6();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 59));
        }
        0dOk r0 = L6();
        if (r0 != null && (liveStateH93 = r0.h93()) != null) {
            LiveState.LJIIJ(liveStateH93, this, new AwS561S0100000_40_I1(this, 302));
        }
        if (L6() != null || (interfaceC329111SfFP6 = P6()) == null) {
            return;
        }
        interfaceC329111SfFP6.mW1(R5(), new AwS561S0100000_40_I1(this, 303));
    }

    public final void X6() {
        t4(new AwS561S0100000_40_I1(this, 301));
        g6().creativeModel.privacySettingModel.setAllowStoryReuse(2);
    }

    public final void k7() {
        if (!K5().LJIIIIZZ() || I6()) {
            X6();
            return;
        }
        int i = g6().creativeModel.transientPostPageModel.LJIJJ;
        g6().creativeModel.privacySettingModel.setAllowStoryReuse(i);
        t4(new AwS120S0101000_40_I1(this, i, 7));
    }

    public final boolean p7() {
        0dOk r0 = L6();
        return (r0 != null ? r0.YS1() : D6()) == 4 || e7();
    }
}
