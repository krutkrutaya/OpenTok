package Y;

import X.00fM;
import X.02y4;
import X.05pK;
import X.06YY;
import X.0NSQ;
import X.0OJS;
import X.0QDl;
import X.C034B;
import X.C03CB;
import X.C03D3;
import X.C03KJ;
import X.C15E1;
import X.C15E2;
import X.C1688714a0;
import X.C18523150y;
import X.C18684157d;
import X.InterfaceC1587013yh;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreateAccountModel;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.DownloadedVideoSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AkS473S0100000_29_I1 implements C03CB {
    public final int $t;
    public Object l0;

    public AkS473S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        C18684157d c18684157dLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestVoiceCallSettings failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        02y4.LIZIZ(sbLIZ);
        IPushSettingService iPushSettingService = (IPushSettingService) akS473S0100000_29_I1.l0;
        return (iPushSettingService == null || (c18684157dLIZJ = iPushSettingService.LIZJ()) == null) ? new C18684157d(0, 0) : c18684157dLIZJ;
    }

    public static final Object apply$1(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        new WeakReference(((C15E2) akS473S0100000_29_I1.l0).LIZLLL.LIZ.LIZIZ());
        return C03D3.LJJJLL(new C15E1((ITpcConsentService) obj));
    }

    public static final Object apply$10(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) akS473S0100000_29_I1.l0).extras.getBundle("short_link_params"), (String) obj);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.1557
            public final void LIZ(1SQF r2) {
                r2.onSuccess(strLIZ);
            }
        });
    }

    public static final Object apply$2(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        String strLIZ = 0QDl.LIZ(((BaseSharePackage) ((ProductSharePackage) akS473S0100000_29_I1.l0)).extras.getBundle("short_link_params"), (String) obj);
        return strLIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    public static final Object apply$3(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        final String str = (String) obj;
        final FtcCreateAccountModel ftcCreateAccountModel = (FtcCreateAccountModel) akS473S0100000_29_I1.l0;
        return new 05pK() { // from class: X.14PZ
            public final void subscribe(0AIM<? super C14PX> r4) {
                FtcCreateAccountModel.UpdateUserNameNetworkEntity updateUserNameNetworkEntity = (FtcCreateAccountModel.UpdateUserNameNetworkEntity) GsonProtectorUtils.fromJson(NetworkProxyAccount.LIZ.LJIIIIZZ(), str, FtcCreateAccountModel.UpdateUserNameNetworkEntity.class);
                ftcCreateAccountModel.getClass();
                FtcCreateAccountModel.UserNameDataEntity userNameDataEntity = updateUserNameNetworkEntity.data;
                int i = userNameDataEntity.errorCode;
                r4.onNext(i == 0 ? C1660214Pb.LIZ : new C14PV(i, userNameDataEntity.description));
            }
        };
    }

    public static final Object apply$4(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        final String str = (String) obj;
        00fM.LJJIL("share_url", str, ((BaseSharePackage) ((DownloadedVideoSharePackage) akS473S0100000_29_I1.l0)).extras);
        return 06YY.LJFF(new 0NSQ() { // from class: X.154l
            public final void LIZ(1SQF r5) {
                r5.onSuccess(new AnonymousClass1551(str, (String) null, 6));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.14a0] */
    public static final Object apply$5(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        0OJS r6 = (0OJS) obj;
        C034B c034b = ((ProfileEditNicknameFragment) akS473S0100000_29_I1.l0).LLLLIILL;
        if (c034b != null) {
            00fM.LLLZL(c034b, 8);
        }
        if (r6.isPresent()) {
            final ProfileEditNicknameFragment profileEditNicknameFragment = (ProfileEditNicknameFragment) akS473S0100000_29_I1.l0;
            String str = (String) r6.get();
            Context context = profileEditNicknameFragment.getContext();
            if (context != null) {
                ((ProfileNameSyncService) profileEditNicknameFragment.LLLLIILLL.getValue()).LJFF(context, str, profileEditNicknameFragment.LLJLILLLLZIIL, (C1688714a0) new InterfaceC1587013yh() { // from class: X.14a0
                    @Override // X.InterfaceC1587013yh
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC1587013yh
                    public final void LIZJ(String str2, boolean z) {
                        if (z) {
                            profileEditNicknameFragment.LLLLJ = new C1693114ai(true, false, str2);
                        }
                        profileEditNicknameFragment.yZ();
                    }
                });
            }
        } else {
            ((ProfileEditNicknameFragment) akS473S0100000_29_I1.l0).MZ();
        }
        return Unit.LIZ;
    }

    public static final Object apply$6(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) ((AwemeSharePackage) akS473S0100000_29_I1.l0)).extras.getBundle("short_link_params"), (String) obj);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.154g
            public final void LIZ(1SQF r2) {
                r2.onSuccess(strLIZ);
            }
        });
    }

    public static final Object apply$7(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) akS473S0100000_29_I1.l0).extras.getBundle("short_link_params"), (String) obj);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.1555
            public final void LIZ(1SQF r2) {
                r2.onSuccess(strLIZ);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$8(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        ((C03KJ) akS473S0100000_29_I1.l0).element = obj;
        return C18523150y.LIZ();
    }

    public static final Object apply$9(AkS473S0100000_29_I1 akS473S0100000_29_I1, Object obj) {
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) akS473S0100000_29_I1.l0).extras.getBundle("short_link_params"), (String) obj);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.1556
            public final void LIZ(1SQF r2) {
                r2.onSuccess(strLIZ);
            }
        });
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            default:
                return null;
        }
    }
}
