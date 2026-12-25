package X;

import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AwS120S0101000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;

/* renamed from: X.1Sfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329351Sfd extends PrivacySwitchComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final Scene LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 1Gfa LLLFF;

    static {
        02zt r3 = new 02zt(C329351Sfd.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329351Sfd.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C329351Sfd.class, "publishVisibilityRadioApi", "getPublishVisibilityRadioApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
        LLLFZ = 8;
    }

    public C329351Sfd(C329711SgD c329711SgD, Scene scene, 14vs r6, boolean z) {
        super(c329711SgD, r6, z);
        this.LLJZ = scene;
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0dOk.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLLF = C225400zd3.LIZIZ(getDiContainer(), InterfaceC329111SfF.class, null);
        this.LLLFF = a.ALLOW_STORY_REMIX;
    }

    private final int D6() {
        VideoPublishEditModel videoPublishEditModelG6 = g6();
        0dRN.LIZ();
        if (0dq7.LIZIZ(videoPublishEditModelG6) || g6().creativeModel.privacySettingModel.isSubscribeOnly()) {
            return 4;
        }
        return ((BaseShortVideoContext) g6()).isPrivate;
    }

    private final 0dOk J6() {
        return (0dOk) this.LLJZIJLIL.getValue(this, LLLFFI[0]);
    }

    private final InterfaceC329111SfF L6() {
        return (InterfaceC329111SfF) this.LLLF.getValue(this, LLLFFI[2]);
    }

    private final boolean X6() {
        0dUb r0 = I6();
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
        this.LLJJJJ.LLJJJ = new 0Pep() { // from class: X.1Sfp
            public final void LIZIZ(List<? extends 14pt> list) {
                C329351Sfd c329351Sfd = this.LIZ;
                c329351Sfd.t4(new AwS381S0200000_40_I1((List) list, (List<? extends 14pt>) c329351Sfd, (C329351Sfd) 37));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent
    public 14vt E5() {
        return new 14vt() { // from class: X.1Sfj
            public final void LIZ(int i) {
                this.LIZ.g6().creativeModel.privacySettingModel.setAllowStoryRemix(i);
                this.LIZ.g6().creativeModel.transientPostPageModel.LJIJI = i;
            }

            public final int LIZIZ() {
                return this.LIZ.g6().creativeModel.privacySettingModel.getAllowStoryRemix();
            }

            public final 0OYw LIZJ() {
                return this.LIZ.K5();
            }
        };
    }

    public final 0dUb I6() {
        return (0dUb) this.LLL.getValue(this, LLLFFI[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLFF;
    }

    public final void P6() {
        t4(new AwS561S0100000_40_I1(this, 297));
        g6().creativeModel.privacySettingModel.setAllowStoryRemix(2);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        InterfaceC329111SfF interfaceC329111SfFL6;
        LiveState liveStateH93;
        g6().creativeModel.transientPostPageModel.LJIJI = g6().creativeModel.privacySettingModel.getAllowStoryRemix();
        super.V4();
        0dUb r2 = I6();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 58));
        }
        0dOk r0 = J6();
        if (r0 != null && (liveStateH93 = r0.h93()) != null) {
            LiveState.LJIIJ(liveStateH93, this, new AwS561S0100000_40_I1(this, 298));
        }
        if (J6() != null || (interfaceC329111SfFL6 = L6()) == null) {
            return;
        }
        interfaceC329111SfFL6.mW1(q6(), new AwS561S0100000_40_I1(this, 299));
    }

    public final void e7() {
        int i = g6().creativeModel.transientPostPageModel.LJIJI;
        g6().creativeModel.privacySettingModel.setAllowStoryRemix(i);
        t4(new AwS120S0101000_40_I1(this, i, 6));
    }

    public final boolean k7() {
        0dOk r0 = J6();
        return (r0 != null ? r0.YS1() : D6()) == 4 || X6();
    }
}
