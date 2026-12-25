package Y;

import X.00I3;
import X.00Iw;
import X.00Iz;
import X.00J7;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.048x;
import X.04BV;
import X.04aU;
import X.04nN;
import X.050b;
import X.05AQ;
import X.05Bb;
import X.05W5;
import X.05XK;
import X.05hh;
import X.065T;
import X.06SG;
import X.06SS;
import X.072A;
import X.072o;
import X.079R;
import X.07Hl;
import X.09SS;
import X.09uT;
import X.0AL7;
import X.0ALG;
import X.0AVR;
import X.0Aoq;
import X.0CBc;
import X.0EEW;
import X.0H4b;
import X.0K9x;
import X.0LGt;
import X.0O19;
import X.0O21;
import X.0P6H;
import X.0Xyf;
import X.0aYv;
import X.0bzu;
import X.0cyQ;
import X.0h58;
import X.0t43;
import X.0uzT;
import X.0wZq;
import X.0wgP;
import X.0y2D;
import X.10PZ;
import X.10Pa;
import X.10Pb;
import X.10Pc;
import X.12UJ;
import X.1MGs;
import X.1N1Y;
import X.1Rr6;
import X.1Uei;
import X.1Uev;
import X.1Uew;
import X.AbstractC1550813sr;
import X.AnonymousClass0305;
import X.AnonymousClass0372;
import X.AnonymousClass0961;
import X.C030C;
import X.C03M1;
import X.C03T9;
import X.C040A;
import X.C047M;
import X.C047Z;
import X.C07QX;
import X.C081203Tx;
import X.C08FF;
import X.C08L1;
import X.C09FF;
import X.C09MF;
import X.C138803gj;
import X.C13JJ;
import X.C13JK;
import X.C13PI;
import X.C14MQ;
import X.C14OS;
import X.C14OU;
import X.C14R1;
import X.C14R8;
import X.C14RZ;
import X.C14SE;
import X.C14SF;
import X.C14SG;
import X.C14T1;
import X.C14VQ;
import X.C14VS;
import X.C14VW;
import X.C14VX;
import X.C151U;
import X.C151V;
import X.C151X;
import X.C153Y;
import X.C1544313ro;
import X.C1544613rr;
import X.C1550613sp;
import X.C1550713sq;
import X.C15AM;
import X.C15AN;
import X.C15AO;
import X.C15B3;
import X.C16071144q;
import X.C1630314Do;
import X.C1656314No;
import X.C1664314Qq;
import X.C1664914Qw;
import X.C1665414Rb;
import X.C1674714Uq;
import X.C18525151a;
import X.C18526151b;
import X.C18527151c;
import X.C18530151f;
import X.C18541151q;
import X.C18542151r;
import X.C18546151v;
import X.C18548151x;
import X.C18744159l;
import X.C346707ln;
import X.C648808tQ;
import X.C7096097s;
import X.EnumC18547151w;
import X.InterfaceC137703gY;
import X.InterfaceC1712714ds;
import X.InterfaceC1878315Ay;
import X.InterfaceC252503z4;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.CommentReviewTabFragment;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.model.Review;
import com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment;
import com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVCheckResponse;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVNoticeObserver;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.newcreatoredit.translation.NewCreatorCaptionEditTranslationFragment;
import com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity;
import com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity;
import com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsTabActivity;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS132S0110000_29_I1;
import kotlin.jvm.internal.AwS14S0120000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AgS267S0100000_29_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;

    public AgS267S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$0(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        C14OU c1664914Qw;
        10PZ r11 = (10Pa) obj;
        if (r11 instanceof C1664314Qq) {
            final 02LM r2 = (I18nSignUpActivity) agS267S0100000_29_I1.l0;
            C1664314Qq c1664314Qq = (C1664314Qq) r11;
            boolean z = c1664314Qq.LIZ;
            String str = c1664314Qq.LIZIZ;
            final String str2 = c1664314Qq.LIZJ;
            final String str3 = c1664314Qq.LIZLLL;
            final Bundle bundle = c1664314Qq.LJ;
            r2.getClass();
            boolean zLIZIZ = false;
            if (ThirdPartyDeprecationExperiment5.LJFF(str)) {
                C1656314No c1656314No = r2.LLJLLL;
                if (c1656314No != null) {
                    c1656314No.LJ(0L, str, false);
                }
            } else {
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (zLIZIZ) {
                    I18nSignUpActivity.LLZL(2211);
                    00fM.LJJIL("login_panel_type", str3, bundle);
                    if (z && ComplianceServiceProvider.LIZLLL().LIZJ() && ComplianceServiceProvider.LIZLLL().LJ()) {
                        SmartRoute smartRouteLIZJ = C14MQ.LIZJ(r2);
                        bundle.putBoolean("age_gate_block", true);
                        smartRouteLIZJ.withParam(bundle);
                        smartRouteLIZJ.open();
                    } else if (Intrinsics.LJI(str, "tiktok")) {
                        r2.LLZIL();
                        SignupViewModel signupViewModelLLLZ = r2.LLLZ();
                        String string = r2.getString(2131821779);
                        AnonymousClass0372 anonymousClass0372 = r2.LLJJLIIIJLLLLLLLZ;
                        signupViewModelLLLZ.getClass();
                        SignupViewModel.sb3(r2, anonymousClass0372, string);
                    } else {
                        if (AccountLoginSignupUnificationExperiment.LJFF()) {
                            String enterFrom = r2.LLLZ().getEnterFrom();
                            String enterMethod = r2.LLLZ().getEnterMethod();
                            String channel = r2.LLLZ().getChannel();
                            Bundle bundleNa3 = r2.LLLZ().Na3();
                            00fM.LJJII(bundleNa3, bundle);
                            c1664914Qw = new C1664914Qw(enterFrom, enterMethod, str2, channel, bundleNa3, r2.LLLZ());
                        } else {
                            c1664914Qw = new C14OU() { // from class: X.14Qz
                                @Override // X.C14OU
                                public final String Ei() {
                                    return str3;
                                }

                                @Override // X.C14OU
                                public final String LJJJJJL() {
                                    return r2.LLLZ().getEnterFrom();
                                }

                                @Override // X.C14OU
                                public final String LLJIJIL() {
                                    return r2.LLLZ().getEnterMethod();
                                }

                                @Override // X.C14OU
                                public final String WI() {
                                    return str2;
                                }

                                @Override // X.C14OU
                                public final String channel() {
                                    return r2.LLLZ().getChannel();
                                }

                                @Override // X.C14OU
                                public final Bundle getExtras() {
                                    return bundle;
                                }

                                @Override // X.C14OU
                                public final String te() {
                                    return _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            };
                        }
                        C14T1.LIZIZ(r2, C14T1.LIZ(r2, z, str, c1664914Qw), null);
                    }
                } else {
                    0cyQ r1 = new 0cyQ(r2);
                    r1.LIZIZ(2131840654);
                    r1.LIZLLL();
                }
            }
        } else if (r11 instanceof 10PZ) {
            C14R1 c14r1 = ((I18nSignUpActivity) agS267S0100000_29_I1.l0).LLJLL;
            if (c14r1 != null) {
                c14r1.LJIIIZ(r11.LIZ);
            }
        } else if (r11 instanceof 10Pc) {
            C14R1 c14r12 = ((I18nSignUpActivity) agS267S0100000_29_I1.l0).LLJLL;
            if (c14r12 != null) {
                c14r12.LIZLLL();
            }
        } else {
            if (!(r11 instanceof 10Pb)) {
                throw new 09uT();
            }
            ((I18nSignUpActivity) agS267S0100000_29_I1.l0).LLZLI();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$1(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        I18nSignUpActivity i18nSignUpActivity;
        C14OU c1664914Qw;
        10PZ r11 = (10Pa) obj;
        if (r11 instanceof C1664314Qq) {
            final LoginSignupTabFragment loginSignupTabFragment = (LoginSignupTabFragment) agS267S0100000_29_I1.l0;
            C1664314Qq c1664314Qq = (C1664314Qq) r11;
            boolean z = c1664314Qq.LIZ;
            String str = c1664314Qq.LIZIZ;
            final String str2 = c1664314Qq.LIZJ;
            final String str3 = c1664314Qq.LIZLLL;
            final Bundle bundle = c1664314Qq.LJ;
            I18nSignUpActivity activity = loginSignupTabFragment.getActivity();
            if ((activity instanceof I18nSignUpActivity) && (i18nSignUpActivity = activity) != null) {
                boolean zLIZIZ = false;
                if (ThirdPartyDeprecationExperiment5.LJFF(str)) {
                    C1656314No c1656314No = loginSignupTabFragment.LLJJIJI;
                    if (c1656314No != null) {
                        c1656314No.LJ(0L, str, false);
                    }
                } else {
                    loginSignupTabFragment.requireContext();
                    try {
                        zLIZIZ = 065T.LIZ.LIZIZ();
                    } catch (Exception unused) {
                    }
                    if (zLIZIZ) {
                        I18nSignUpActivity.LLZL(2211);
                        00fM.LJJIL("login_panel_type", str3, bundle);
                        if (z && ComplianceServiceProvider.LIZLLL().LIZJ() && ComplianceServiceProvider.LIZLLL().LJ()) {
                            SmartRoute smartRouteLIZJ = C14MQ.LIZJ(loginSignupTabFragment.requireContext());
                            bundle.putBoolean("age_gate_block", true);
                            smartRouteLIZJ.withParam(bundle);
                            smartRouteLIZJ.open();
                        } else if (Intrinsics.LJI(str, "tiktok")) {
                            i18nSignUpActivity.LLZIL();
                            SignupViewModel signupViewModelLY = loginSignupTabFragment.LY();
                            02LM r3 = loginSignupTabFragment.requireActivity();
                            String string = loginSignupTabFragment.getString(2131821779);
                            AnonymousClass0372 anonymousClass0372 = i18nSignUpActivity.LLJJLIIIJLLLLLLLZ;
                            signupViewModelLY.getClass();
                            SignupViewModel.sb3(r3, anonymousClass0372, string);
                        } else {
                            02LM r4 = loginSignupTabFragment.requireActivity();
                            if (AccountLoginSignupUnificationExperiment.LJFF()) {
                                String enterFrom = loginSignupTabFragment.LY().getEnterFrom();
                                String enterMethod = loginSignupTabFragment.LY().getEnterMethod();
                                String channel = loginSignupTabFragment.LY().getChannel();
                                Bundle bundleNa3 = loginSignupTabFragment.LY().Na3();
                                00fM.LJJII(bundleNa3, bundle);
                                c1664914Qw = new C1664914Qw(enterFrom, enterMethod, str2, channel, bundleNa3, loginSignupTabFragment.LY());
                            } else {
                                c1664914Qw = new C14OU() { // from class: X.14Qy
                                    @Override // X.C14OU
                                    public final String Ei() {
                                        return str3;
                                    }

                                    @Override // X.C14OU
                                    public final String LJJJJJL() {
                                        return loginSignupTabFragment.LY().getEnterFrom();
                                    }

                                    @Override // X.C14OU
                                    public final String LLJIJIL() {
                                        return loginSignupTabFragment.LY().getEnterMethod();
                                    }

                                    @Override // X.C14OU
                                    public final String WI() {
                                        return str2;
                                    }

                                    @Override // X.C14OU
                                    public final String channel() {
                                        return loginSignupTabFragment.LY().getChannel();
                                    }

                                    @Override // X.C14OU
                                    public final Bundle getExtras() {
                                        return bundle;
                                    }

                                    @Override // X.C14OU
                                    public final String te() {
                                        return _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                };
                            }
                            C14T1.LIZIZ(loginSignupTabFragment.requireActivity(), C14T1.LIZ(r4, z, str, c1664914Qw), loginSignupTabFragment);
                        }
                    } else {
                        0cyQ r1 = new 0cyQ(loginSignupTabFragment.requireContext());
                        r1.LIZIZ(2131840654);
                        r1.LIZLLL();
                    }
                }
            }
        } else if (r11 instanceof 10PZ) {
            ((LoginSignupTabFragment) agS267S0100000_29_I1.l0).MY().LJIIIZ(r11.LIZ);
        } else if (r11 instanceof 10Pc) {
            ((LoginSignupTabFragment) agS267S0100000_29_I1.l0).MY().LIZLLL();
        } else {
            if (!(r11 instanceof 10Pb)) {
                throw new 09uT();
            }
            ((LoginSignupTabFragment) agS267S0100000_29_I1.l0).NY();
        }
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        072o r4 = (072o) obj;
        C153Y c153y = ((CaptionsPanelFragment) agS267S0100000_29_I1.l0).LLJLL;
        if (c153y != null) {
            c153y.LJI(new AwS537S0100000_16_I1(r4, 24));
        }
        050b r2 = ((CaptionsPanelFragment) agS267S0100000_29_I1.l0).nZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionsPanelFragment alwaysTranslateCommentToggle onCommentsTranslationToggleStatusChanged: ");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(" data: ");
        sbLIZ.append(r4.LIZIZ);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        ((CaptionsPanelFragment) agS267S0100000_29_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        if (06SS.LIZIZ()) {
            return Unit.LIZ;
        }
        0O21 r4 = (0O21) agS267S0100000_29_I1.l0;
        0P6H r1 = r4.LJI;
        boolean zLJIILJJIL = r1 != null ? r1.LJIILJJIL(r4.LJIILL) : false;
        Aweme aweme = ((0O21) agS267S0100000_29_I1.l0).LJIILLIIL;
        r4.LJIIJ(new 1N1Y(zLJIILJJIL, false, aweme != null ? aweme.getAid() : null));
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        FBVCheckResponse fBVCheckResponse = (FBVCheckResponse) obj;
        ((FBVNoticeObserver) agS267S0100000_29_I1.l0).LLJJIJIIJIL.LJFF = fBVCheckResponse;
        ((FBVNoticeObserver) agS267S0100000_29_I1.l0).LIZIZ(fBVCheckResponse);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0442  */
    /* JADX WARN: Type inference failed for: r6v27, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v11, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v31, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$13(Y.AgS267S0100000_29_I1 r21, java.lang.Object r22, X.InterfaceC252503z4 r23) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS267S0100000_29_I1.emit$13(Y.AgS267S0100000_29_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$14(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        String str = (String) obj;
        NewCreatorCaptionEditTranslationFragment newCreatorCaptionEditTranslationFragment = (NewCreatorCaptionEditTranslationFragment) agS267S0100000_29_I1.l0;
        if (((NewCreatorCaptionEditFragment) newCreatorCaptionEditTranslationFragment).LLJJIJIL != null && C081203Tx.LIZ(NewCreatorCaptionEditViewModel.Na3())) {
            newCreatorCaptionEditTranslationFragment.NY();
        }
        AppCompatTextView appCompatTextView = newCreatorCaptionEditTranslationFragment.LLLJ;
        if (appCompatTextView != null) {
            CharSequence charSequenceLJIIIIZZ = C08FF.LJIIIIZZ(str);
            if (charSequenceLJIIIIZZ == null) {
                charSequenceLJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView.setText(charSequenceLJIIIIZZ);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$15(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        Object value;
        C15AM c15am;
        C15AN c15an = (C15AN) obj;
        C138803gj c138803gj = ((ProfileRecViewModel) agS267S0100000_29_I1.l0).LLJJIJIIJIL;
        do {
            value = c138803gj.getValue();
            c15am = (C15AM) value;
            if (c15am == null) {
                break;
            }
            if (c15an instanceof 0Xyf) {
                c15an.getClass();
                throw null;
            }
            if (!(c15an instanceof C15AO)) {
                throw new 09uT();
            }
        } while (!c138803gj.compareAndSet(value, new C15AM(05W5.LIZ(c15am.LIZ, (String) null, ((C15AO) c15an).LIZIZ, 479), c15am.LIZIZ)));
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Function1) agS267S0100000_29_I1.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object emit$17(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0AL7 r4 = (0AL7) obj;
        if (r4.LJI == 0ALG.START_AUTH_PIPELINE && !r4.LIZ) {
            FindFriendsPageActivity findFriendsPageActivity = (FindFriendsPageActivity) agS267S0100000_29_I1.l0;
            findFriendsPageActivity.getClass();
            if (0AVR.LIZ()) {
                C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(findFriendsPageActivity), C03M1.LIZJ, null, new C1544313ro(findFriendsPageActivity, null), 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$18(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0AL7 r4 = (0AL7) obj;
        if (r4.LJI == 0ALG.START_AUTH_PIPELINE && !r4.LIZ) {
            FindFriendsTabActivity findFriendsTabActivity = (FindFriendsTabActivity) agS267S0100000_29_I1.l0;
            findFriendsTabActivity.getClass();
            if (0AVR.LIZ()) {
                C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(findFriendsTabActivity), C03M1.LIZJ, null, new C1544613rr(findFriendsTabActivity, null), 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$19(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishFlow collect, ");
        sbLIZ.append(obj);
        0h58.LIZ("FailedReviewActivity", 02y4.LIZIZ(sbLIZ));
        ((FailedReviewActivity) agS267S0100000_29_I1.l0).finish();
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$2(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        String str;
        String str2;
        Pair pair = (Pair) obj;
        0wZq r8 = (C14VS) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        SOTLFragment sOTLFragment = (SOTLFragment) agS267S0100000_29_I1.l0;
        if (!sOTLFragment.LLJJJ) {
            sOTLFragment.LLJJJ = true;
            0CBc r1 = new 0CBc();
            r1.LIZLLL("login_panel_type", "SOTL");
            r1.LIZLLL("enter_from", ((SOTLFragment) agS267S0100000_29_I1.l0).SY().getEnterFrom());
            r1.LIZLLL("enter_method", ((SOTLFragment) agS267S0100000_29_I1.l0).SY().getEnterMethod());
            C14VS c14vs = ((SOTLFragment) agS267S0100000_29_I1.l0).LLJJJJLIIL;
            if (c14vs instanceof 0wZq) {
                str2 = "token_available";
            } else if (c14vs instanceof 0wgP) {
                str2 = "no_token";
            } else if (c14vs instanceof C14VX) {
                str2 = "loading";
            } else {
                if (!(c14vs instanceof C14VW)) {
                    throw new 09uT();
                }
                str2 = "idle";
            }
            r1.LIZLLL("sotl_token_query_status", str2);
            r1.LIZ(0H4b.LJFF(((SOTLFragment) agS267S0100000_29_I1.l0).getContext()), "is_dual_wield");
            r1.LIZ(0H4b.LJ(), "has_sotl_token");
            C047M.LJIIZILJ("login_notify", r1.LIZ);
            C03T9.LJI("login_notify", null, null, null);
        }
        if (zBooleanValue) {
            View view = ((SOTLFragment) agS267S0100000_29_I1.l0).getView();
            if (view != null) {
                LinearLayout linearLayout = (LinearLayout) view.findViewById(2131393489);
                LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131393485);
                TuxSpinner tuxSpinner = (TuxSpinner) view.findViewById(2131393487);
                View viewFindViewById = view.findViewById(2131393491);
                00fM.LJLLLLLL(4, linearLayout);
                00fM.LJLLLLLL(4, linearLayout2);
                00fM.LLLZLZ(tuxSpinner, 0);
                viewFindViewById.setClickable(false);
            }
        } else {
            SOTLFragment sOTLFragment2 = (SOTLFragment) agS267S0100000_29_I1.l0;
            View view2 = sOTLFragment2.getView();
            if (view2 != null) {
                LinearLayout linearLayout3 = (LinearLayout) view2.findViewById(2131393489);
                LinearLayout linearLayout4 = (LinearLayout) view2.findViewById(2131393485);
                TuxSpinner tuxSpinner2 = (TuxSpinner) view2.findViewById(2131393487);
                View viewFindViewById2 = view2.findViewById(2131393491);
                if (r8 instanceof 0wZq) {
                    00fM.LLLZLZ(tuxSpinner2, 8);
                    00fM.LJLLLLLL(8, linearLayout4);
                    00fM.LJLLLLLL(0, linearLayout3);
                    viewFindViewById2.setClickable(true);
                    if (C14VQ.LIZ()) {
                        TextView textView = (TextView) view2.findViewById(2131393493);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('@');
                        0wZq r12 = r8;
                        sbLIZ.append(r12.LIZ.username);
                        textView.setText(02y4.LIZIZ(sbLIZ));
                        sOTLFragment2.NY(view2, r12.LIZ);
                    } else {
                        TextView textView2 = (TextView) view2.findViewById(2131393493);
                        SmartImageView smartImageView = (SmartImageView) view2.findViewById(2131393472);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('@');
                        0wZq r13 = r8;
                        sbLIZ2.append(r13.LIZ.username);
                        textView2.setText(02y4.LIZIZ(sbLIZ2));
                        String str3 = r13.LIZ.avatarUrl;
                        if (str3.length() <= 0 || C1674714Uq.LIZJ(str3)) {
                            str3 = null;
                        }
                        Context context = view2.getContext();
                        if (str3 != null) {
                            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str3);
                            anonymousClass0961LJIIIIZZ.LIZLLL("SOTLFragment");
                            anonymousClass0961LJIIIIZZ.LJJIJIIJI(new TuxIconDrawable(context, 2130773187));
                            anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
                            00fM.c3(anonymousClass0961LJIIIIZZ);
                            str = "token";
                        } else {
                            smartImageView.setImageDrawable(new TuxIconDrawable(context, 2130773187));
                            str = "placeholder";
                        }
                        sOTLFragment2.gZ(str);
                    }
                } else {
                    00fM.LLLZLZ(tuxSpinner2, 8);
                    00fM.LJLLLLLL(8, linearLayout3);
                    00fM.LJLLLLLL(0, linearLayout4);
                    viewFindViewById2.setClickable(true);
                }
            }
            if (r8 instanceof 0wZq) {
                SOTLFragment sOTLFragment3 = (SOTLFragment) agS267S0100000_29_I1.l0;
                if (!sOTLFragment3.LLJJJIL) {
                    sOTLFragment3.LLJJJIL = true;
                    0CBc r14 = new 0CBc();
                    r14.LIZLLL("enter_from", ((SOTLFragment) agS267S0100000_29_I1.l0).SY().getEnterFrom());
                    r14.LIZLLL("enter_method", ((SOTLFragment) agS267S0100000_29_I1.l0).SY().getEnterMethod());
                    r14.LIZ(0H4b.LJFF(((SOTLFragment) agS267S0100000_29_I1.l0).getContext()), "is_dual_wield");
                    r14.LIZ(0H4b.LJ(), "has_sotl_token");
                    C047M.LJIIZILJ("sotl_panel_button_change", r14.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$20(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0y2D r4 = (0y2D) obj;
        02nn r2 = (FailedReviewActivity) agS267S0100000_29_I1.l0;
        r2.getClass();
        if (0LGt.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("launchAME collect, ");
            sbLIZ.append(r4);
            0h58.LIZ("FailedReviewActivity", 02y4.LIZIZ(sbLIZ));
            r4.LIZ = r2;
            r4.LJIJJ = "1";
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r2), null, null, new 0uzT(r4, (InterfaceC252503z4) null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object emit$21(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        String str = (String) obj;
        02nn r2 = (FailedReviewActivity) agS267S0100000_29_I1.l0;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("followUpLink collect, ");
        sbLIZ.append(str);
        0h58.LIZ("FailedReviewActivity", 02y4.LIZIZ(sbLIZ));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r2, "aweme://webview");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object emit$22(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        02nn r2 = (FailedReviewActivity) agS267S0100000_29_I1.l0;
        r2.getClass();
        0h58.LIZ("FailedReviewActivity", "onEffectDeletedToastCollect");
        05XK r1 = new 05XK(r2);
        r1.LIZ(true);
        r1.LJIIJJI(2131821177);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object emit$23(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        int iIntValue = ((Number) obj).intValue();
        02nn r2 = (FailedReviewActivity) agS267S0100000_29_I1.l0;
        r2.getClass();
        0h58.LIZ("FailedReviewActivity", "onTTEHEffectWithdrawToastCollect");
        05XK r1 = new 05XK(r2);
        r1.LIZ(true);
        r1.LJIIJJI(iIntValue);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        X.C09MF.LIZIZ(r4.LIZJ.LLJJJIL, 0, r3);
        r4.LIZIZ.smoothScrollToPosition(0);
        r4.LJ.LLJJJIL.LJIILL(java.util.Collections.singletonList(new X.0aYv(r4.LIZ.getContext().getString(2131850514))), null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$24(Y.AgS267S0100000_29_I1 r7, java.lang.Object r8, X.InterfaceC252503z4 r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS267S0100000_29_I1.emit$24(Y.AgS267S0100000_29_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$25(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C18546151v c18546151v;
        Review review;
        C18541151q c18541151q = (C18541151q) obj;
        if (c18541151q == null) {
            return Unit.LIZ;
        }
        12UJ r1 = new 12UJ((CommentReviewTabFragment) agS267S0100000_29_I1.l0);
        r1.LJIIIIZZ(2131831869);
        r1.LJIIJ();
        C18548151x c18548151x = ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJIJI;
        if (c18548151x != null) {
            Review review2 = c18541151q.LIZ;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ReviewUIDelegate");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "ReviewUIDelegate", "handleDelete", zLIZJ);
                }
            } else {
                C346707ln.LIZ("ReviewUIDelegate", "handleDelete");
            }
            C09FF[] c09ffArr = {c18548151x.LIZJ, c18548151x.LIZLLL};
            int i = 0;
            do {
                C09FF c09ff = c09ffArr[i];
                Iterator it = ((ArrayList) c09ff.LLJJJIL.LJII()).iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    C07QX c07qx = (C07QX) it.next();
                    String str = null;
                    if ((c07qx instanceof C18546151v) && (c18546151v = (C18546151v) c07qx) != null && (review = c18546151v.LL) != null) {
                        str = review.identityID;
                    }
                    if (Intrinsics.LJI(str, review2.identityID)) {
                        break;
                    }
                    i2++;
                }
                C09MF.LJIILIIL(c09ff.LLJJJIL, i2);
                i++;
            } while (i < 2);
        }
        return Unit.LIZ;
    }

    public static final Object emit$26(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C18546151v c18546151v;
        C18546151v c18546151v2;
        Review review;
        C18542151r c18542151r = (C18542151r) obj;
        if (c18542151r == null) {
            return Unit.LIZ;
        }
        C18548151x c18548151x = ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJIJI;
        if (c18548151x != null) {
            Review review2 = c18542151r.LIZ;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ReviewUIDelegate");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleDigg: commentId -> ");
                    sbLIZ.append(review2.id);
                    sbLIZ.append(", diggStatus -> ");
                    sbLIZ.append(review2.userDiggStatus);
                    C7096097s.LIZ(3, "ReviewUIDelegate", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleDigg: commentId -> ");
                sbLIZ2.append(review2.id);
                sbLIZ2.append(", diggStatus -> ");
                sbLIZ2.append(review2.userDiggStatus);
                C346707ln.LIZ("ReviewUIDelegate", 02y4.LIZIZ(sbLIZ2));
            }
            C09FF[] c09ffArr = {c18548151x.LIZJ, c18548151x.LIZLLL};
            int i = 0;
            do {
                C09FF c09ff = c09ffArr[i];
                Iterator it = ((ArrayList) c09ff.LLJJJIL.LJII()).iterator();
                int i2 = 0;
                while (true) {
                    String str = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    C07QX c07qx = (C07QX) it.next();
                    if ((c07qx instanceof C18546151v) && (c18546151v2 = (C18546151v) c07qx) != null && (review = c18546151v2.LL) != null) {
                        str = review.identityID;
                    }
                    if (!Intrinsics.LJI(str, review2.identityID)) {
                        i2++;
                    } else if (i2 != -1) {
                        C07QX c07qxLJI = c09ff.LLJJJIL.LJI(i2);
                        if ((c07qxLJI instanceof C18546151v) && (c18546151v = (C18546151v) c07qxLJI) != null) {
                            c09ff.LLJJJIL.LJIILJJIL(i2, new C18546151v(review2, c18546151v.LLJJIJI, c18546151v.LLJJIJIIJIL));
                        }
                    }
                }
                i++;
            } while (i < 2);
        }
        return Unit.LIZ;
    }

    public static final Object emit$27(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C18546151v c18546151v;
        C18546151v c18546151v2;
        Review review;
        C18526151b c18526151b = (C18526151b) obj;
        if (c18526151b == null) {
            return Unit.LIZ;
        }
        C18548151x c18548151x = ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJIJI;
        if (c18548151x != null) {
            Review review2 = c18526151b.LIZ;
            C151U c151u = c18526151b.LIZIZ;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ReviewUIDelegate");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleTranslate: commentId -> ");
                    sbLIZ.append(review2.id);
                    C7096097s.LIZ(3, "ReviewUIDelegate", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleTranslate: commentId -> ");
                sbLIZ2.append(review2.id);
                C346707ln.LIZ("ReviewUIDelegate", 02y4.LIZIZ(sbLIZ2));
            }
            C09FF[] c09ffArr = {c18548151x.LIZJ, c18548151x.LIZLLL};
            int i = 0;
            do {
                C09FF c09ff = c09ffArr[i];
                Iterator it = ((ArrayList) c09ff.LLJJJIL.LJII()).iterator();
                int i2 = 0;
                while (true) {
                    String str = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    C07QX c07qx = (C07QX) it.next();
                    if ((c07qx instanceof C18546151v) && (c18546151v2 = (C18546151v) c07qx) != null && (review = c18546151v2.LL) != null) {
                        str = review.identityID;
                    }
                    if (!Intrinsics.LJI(str, review2.identityID)) {
                        i2++;
                    } else if (i2 != -1) {
                        C07QX c07qxLJI = c09ff.LLJJJIL.LJI(i2);
                        if ((c07qxLJI instanceof C18546151v) && (c18546151v = (C18546151v) c07qxLJI) != null) {
                            c09ff.LLJJJIL.LJIILJJIL(i2, new C18546151v(c18546151v.LL, c18546151v.LLJJIJI, c151u));
                        }
                    }
                }
                i++;
            } while (i < 2);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$28(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        C151X c151x = (C151X) obj;
        if (!Intrinsics.LJI(c151x, C18525151a.LIZ)) {
            int i = 0;
            if (Intrinsics.LJI(c151x, C18527151c.LIZ)) {
                C18548151x c18548151x = ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJIJI;
                if (c18548151x != null) {
                    c18548151x.LIZ(true);
                    c18548151x.LIZ.LJ();
                    C09FF[] c09ffArr = {c18548151x.LIZJ, c18548151x.LIZLLL, c18548151x.LJ};
                    do {
                        c09ffArr[i].LLJJJIL.LJFF(null);
                        i++;
                    } while (i < 3);
                }
            } else if (c151x instanceof C18530151f) {
                C18530151f c18530151f = (C18530151f) c151x;
                if (c18530151f.LIZ.isEmpty()) {
                    CommentReviewTabFragment commentReviewTabFragment = (CommentReviewTabFragment) agS267S0100000_29_I1.l0;
                    C18548151x c18548151x2 = commentReviewTabFragment.LLJJIJI;
                    if (c18548151x2 != null) {
                        boolean z = c18530151f.LIZIZ;
                        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(commentReviewTabFragment, 945);
                        if (06SG.LIZIZ()) {
                            boolean zLIZJ = 06SG.LIZJ("ReviewUIDelegate");
                            if (C7096097s.LIZ || zLIZJ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("showEmptyPage: enablePublish -> ");
                                sbLIZ.append(z);
                                C7096097s.LIZ(3, "ReviewUIDelegate", 02y4.LIZIZ(sbLIZ), zLIZJ);
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("showEmptyPage: enablePublish -> ");
                            sbLIZ2.append(z);
                            C346707ln.LIZ("ReviewUIDelegate", 02y4.LIZIZ(sbLIZ2));
                        }
                        c18548151x2.LIZ(true);
                        05hh r6 = c18548151x2.LIZ;
                        0K9x r5 = new 0K9x();
                        0t43 r1 = new 0t43();
                        r1.LIZ = 2130968591;
                        Drawable drawableLIZ = r1.LIZ(c18548151x2.LIZ.getContext());
                        r5.LIZJ = 0;
                        r5.LIZ = drawableLIZ;
                        05AQ r12 = new 05AQ(c18548151x2.LIZ.getContext().getString(z ? 2131850510 : 2131850506));
                        r12.LIZ(32);
                        r5.LJIIIIZZ = r12;
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                        r5.LIZLLL = iLIZJ;
                        r5.LJ = iLIZJ2;
                        if (z) {
                            r5.LJIIIZ = new AwS370S0200000_29_I1(c18548151x2, awS519S0100000_29_I1, 144);
                        }
                        r6.setStatus(r5);
                    }
                } else {
                    C18548151x c18548151x3 = ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJIJI;
                    if (c18548151x3 != null) {
                        List<Review> list = c18530151f.LIZ;
                        c18548151x3.LIZ(false);
                        C09MF<C07QX> c09mf = c18548151x3.LIZLLL.LLJJJIL;
                        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new C18546151v((Review) it.next(), (EnumC18547151w) null, 6));
                        }
                        c09mf.LJIILL(arrayList, null);
                        c18548151x3.LJ.LLJJJIL.LJIILL(Collections.singletonList(new 0aYv(c18548151x3.LIZ.getContext().getString(2131850514))), null);
                    }
                }
            } else {
                if (!(c151x instanceof C151V)) {
                    throw new 09uT();
                }
                CommentReviewTabFragment commentReviewTabFragment2 = (CommentReviewTabFragment) agS267S0100000_29_I1.l0;
                C18548151x c18548151x4 = commentReviewTabFragment2.LLJJIJI;
                if (c18548151x4 != null) {
                    AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(commentReviewTabFragment2, c151x, 100);
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ2 = 06SG.LIZJ("ReviewUIDelegate");
                        if (C7096097s.LIZ || zLIZJ2) {
                            C7096097s.LIZ(3, "ReviewUIDelegate", "showErrorPage", zLIZJ2);
                        }
                    } else {
                        C346707ln.LIZ("ReviewUIDelegate", "showErrorPage");
                    }
                    05hh r2 = c18548151x4.LIZ;
                    0K9x r13 = new 0K9x();
                    r13.LJIIIZ = AFwS212S0000000_29_I1.get$arr$(413);
                    r2.setStatus(r13);
                    c18548151x4.LIZ(true);
                    1MGs.LLJJIJI.setStatusView(c18548151x4.LIZ, "commerce", awS401S0200000_29_I1, (Exception) null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$29(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        InterfaceC1878315Ay interfaceC1878315Ay3;
        072A r6 = (072A) obj;
        CaptionsPanelFragment captionsPanelFragment = (CaptionsPanelFragment) agS267S0100000_29_I1.l0;
        C18744159l c18744159l = captionsPanelFragment.LLJLILLLLZIIL;
        if (c18744159l != null) {
            c18744159l.LJI(new AwS370S0200000_29_I1(r6, captionsPanelFragment, 140));
        }
        050b r2 = ((CaptionsPanelFragment) agS267S0100000_29_I1.l0).nZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionsPanelFragment onMasterTranslationToggleStatusChanged: ");
        sbLIZ.append(r6.LIZ);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        CaptionsPanelFragment captionsPanelFragment2 = (CaptionsPanelFragment) agS267S0100000_29_I1.l0;
        boolean z = r6.LIZ;
        captionsPanelFragment2.getClass();
        boolean zLIZJ = 0EEW.LIZJ();
        if (z) {
            captionsPanelFragment2.yZ();
            if (!zLIZJ) {
                05XK r1 = new 05XK(captionsPanelFragment2);
                r1.LJIIJJI(2131829750);
                r1.LJIILIIL();
            }
        } else {
            captionsPanelFragment2.xZ();
            if (!zLIZJ) {
                05XK r12 = new 05XK(captionsPanelFragment2);
                r12.LJIIJJI(2131829749);
                r12.LJIILIIL();
            }
        }
        C15B3 c15b3 = captionsPanelFragment2.LLJJIJIIJIL;
        Aweme aweme = null;
        boolean zLJJII = C08FF.LJJII((c15b3 == null || (interfaceC1878315Ay3 = c15b3.LIZ) == null) ? null : interfaceC1878315Ay3.getAweme());
        C153Y c153y = captionsPanelFragment2.LLJLIL;
        if (c153y != null) {
            c153y.LJI(new AwS132S0110000_29_I1(captionsPanelFragment2, zLJJII, 15));
        }
        captionsPanelFragment2.DZ(captionsPanelFragment2.LLJLLL);
        if (C08L1.LIZ) {
            C15B3 c15b32 = captionsPanelFragment2.LLJJIJIIJIL;
            boolean zLJJII2 = C08FF.LJJII((c15b32 == null || (interfaceC1878315Ay2 = c15b32.LIZ) == null) ? null : interfaceC1878315Ay2.getAweme());
            C15B3 c15b33 = captionsPanelFragment2.LLJJIJIIJIL;
            if (c15b33 != null && (interfaceC1878315Ay = c15b33.LIZ) != null) {
                aweme = interfaceC1878315Ay.getAweme();
            }
            boolean zLJJI = C08FF.LJJI(aweme);
            C153Y c153y2 = captionsPanelFragment2.LLJLIL;
            if (c153y2 != null) {
                c153y2.LJI(new AwS14S0120000_29_I1(captionsPanelFragment2, zLJJII2, zLJJI, 2));
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$3(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws JSONException, 09uT {
        C14SG c14sg = (C14SG) obj;
        if (c14sg instanceof C14SF) {
            SOTLFragment sOTLFragment = (SOTLFragment) agS267S0100000_29_I1.l0;
            sOTLFragment.getClass();
            0CBc r1 = new 0CBc();
            r1.LIZLLL("login_panel_type", sOTLFragment.bZ().LL);
            r1.LIZLLL("platform", sOTLFragment.bZ().LL);
            r1.LIZLLL("is_register", "0");
            r1.LIZLLL("enter_from", sOTLFragment.SY().getEnterFrom());
            r1.LIZLLL("enter_method", sOTLFragment.SY().getEnterMethod());
            r1.LIZ(0H4b.LJFF(sOTLFragment.getContext()), "is_dual_wield");
            C14OS c14os = C1665414Rb.LIZ;
            r1.LIZ(c14os != null ? c14os.LIZ : 0H4b.LJ(), "has_sotl_token");
            C047M.LJIIZILJ("login_success", r1.LIZ);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("platform", sOTLFragment.bZ().LL);
            C03T9.LJI("login_success", jSONObject, null, null);
            C1630314Do.LIZLLL(((SOTLFragment) agS267S0100000_29_I1.l0).getActivity(), null, ((C14SF) c14sg).LIZ, false, null, false, LoginMethodName.SOTL, 112);
        } else {
            if (!(c14sg instanceof C14SE)) {
                throw new 09uT();
            }
            SOTLFragment sOTLFragment2 = (SOTLFragment) agS267S0100000_29_I1.l0;
            C14SE c14se = (C14SE) c14sg;
            String str = c14se.LIZIZ;
            sOTLFragment2.getClass();
            0CBc r12 = new 0CBc();
            r12.LIZLLL("login_panel_type", sOTLFragment2.bZ().LL);
            r12.LIZLLL("platform", sOTLFragment2.bZ().LL);
            r12.LIZLLL("is_register", "0");
            r12.LIZLLL("error_code", str);
            r12.LIZLLL("enter_from", sOTLFragment2.SY().getEnterFrom());
            r12.LIZLLL("enter_method", sOTLFragment2.SY().getEnterMethod());
            r12.LIZ(0H4b.LJFF(sOTLFragment2.getContext()), "is_dual_wield");
            C14OS c14os2 = C1665414Rb.LIZ;
            r12.LIZ(c14os2 != null ? c14os2.LIZ : 0H4b.LJ(), "has_sotl_token");
            C047M.LJIIZILJ("login_failure", r12.LIZ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("platform", sOTLFragment2.bZ().LL);
            jSONObject2.put("error_code", str);
            C03T9.LJI("login_failure", jSONObject2, null, null);
            02LM activity = ((SOTLFragment) agS267S0100000_29_I1.l0).getActivity();
            if (activity != null) {
                05XK r13 = new 05XK(activity);
                r13.LJIIJJI(c14se.LIZ);
                r13.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$30(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        1Uew r2 = (1Uew) agS267S0100000_29_I1.l0;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTranslationLanguageChanged to ");
        sbLIZ.append((String) obj);
        sbLIZ.append(", id=");
        1Uei r0 = r2.LJ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        r2.LJI = 0Aoq.TARGET_LANGUAGE_CHANGED;
        r2.onEvent(C648808tQ.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object emit$31(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        1Uew r2 = (1Uew) agS267S0100000_29_I1.l0;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDoNotTransCodeChanged to ");
        sbLIZ.append(obj);
        sbLIZ.append(", id=");
        1Uei r0 = r2.LJ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        r2.LJI = 0Aoq.DO_NOT_TRANSLATE_CHANGED;
        r2.onEvent(C648808tQ.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object emit$32(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        1Uev r1 = (1Uev) agS267S0100000_29_I1.l0;
        r1.getClass();
        if (!06SS.LIZIZ()) {
            r1.LJFF = 0Aoq.TARGET_LANGUAGE_CHANGED;
            r1.onEvent(C648808tQ.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object emit$33(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        079R r3 = (079R) obj;
        1Uew r2 = (1Uew) agS267S0100000_29_I1.l0;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBizCompTranslationToggleChanged to ");
        sbLIZ.append(r3);
        sbLIZ.append(", id=");
        1Uei r0 = r2.LJ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        r2.LJI = 0Aoq.BIZ_COMP_ALL_TOGGLE;
        r2.LJII = r3.LIZ;
        1Uei r02 = r2.LJ;
        if (r02 != null) {
            C047Z.LIZIZ.LJFF(r02.LIZ);
        }
        r2.LJIL();
        return Unit.LIZ;
    }

    public static final Object emit$34(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        1Uev r1 = (1Uev) agS267S0100000_29_I1.l0;
        r1.getClass();
        if (!06SS.LIZIZ()) {
            r1.LJFF = 0Aoq.DO_NOT_TRANSLATE_CHANGED;
            if (0O19.LIZ()) {
                C047Z.LIZIZ.LLF();
            }
            r1.onEvent(C648808tQ.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object emit$35(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        1Uev r1 = (1Uev) agS267S0100000_29_I1.l0;
        r1.getClass();
        if (!06SS.LIZIZ()) {
            r1.LJFF = 0Aoq.COMMENT_ALL_TOGGLE;
            r1.LJJIFFI(048x.NOT_OVERWRITTEN);
            r1.LJJI();
        }
        return Unit.LIZ;
    }

    public static final Object emit$36(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Comment comment = ((1Uev) agS267S0100000_29_I1.l0).LIZLLL;
        if (Intrinsics.LJI(obj, comment != null ? comment.getAwemeId() : null)) {
            1Uev r1 = (1Uev) agS267S0100000_29_I1.l0;
            r1.getClass();
            if (!06SS.LIZIZ()) {
                r1.LJFF = 0Aoq.COMMENT_ALL_TOGGLE;
                r1.LJJIFFI(048x.NOT_OVERWRITTEN);
                r1.LJJI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$37(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        PNSBaseAgeGateViewModel pNSBaseAgeGateViewModelOY = ((PNSAgeGateContainerFragment) agS267S0100000_29_I1.l0).OY();
        MutableLiveData<1Rr6> mutableLiveData = pNSBaseAgeGateViewModelOY.LLJLLIL;
        InterfaceC1712714ds interfaceC1712714ds = pNSBaseAgeGateViewModelOY.LLJJIJIIJIL;
        mutableLiveData.postValue(interfaceC1712714ds != null ? interfaceC1712714ds.LJII() : null);
        return Unit.LIZ;
    }

    public static final Object emit$38(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Integer num;
        C13JK c13jk = (C13JK) obj;
        if (!(c13jk instanceof C13JJ)) {
            return Unit.LIZ;
        }
        boolean zBooleanValue = ((C13PI) ((MiniGameInstantPlayContentAssem) agS267S0100000_29_I1.l0).Mt().getState()).LLJJJ.LIZ.booleanValue();
        MiniGameInstantPlayContentAssem miniGameInstantPlayContentAssem = (MiniGameInstantPlayContentAssem) agS267S0100000_29_I1.l0;
        int i = ((C13JJ) c13jk).LIZ;
        ValueAnimator valueAnimator = miniGameInstantPlayContentAssem.LLLF;
        Object animatedValue = valueAnimator != null ? valueAnimator.getAnimatedValue() : null;
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            num = miniGameInstantPlayContentAssem.LLLFFI;
        }
        ValueAnimator valueAnimator2 = miniGameInstantPlayContentAssem.LLLF;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        miniGameInstantPlayContentAssem.LLLF = null;
        if (!zBooleanValue || num == null || num.intValue() == i) {
            miniGameInstantPlayContentAssem.LLLFFI = Integer.valueOf(i);
            miniGameInstantPlayContentAssem.Nt(i);
        } else {
            miniGameInstantPlayContentAssem.LLLFFI = Integer.valueOf(i);
            ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(num.intValue(), i);
            valueAnimatorOfArgb.setDuration(100L);
            valueAnimatorOfArgb.addUpdateListener(new AUListenerS238S0100000_29_I1(miniGameInstantPlayContentAssem, 6));
            valueAnimatorOfArgb.start();
            miniGameInstantPlayContentAssem.LLLF = valueAnimatorOfArgb;
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C14RZ c14rz;
        final List<BaseLoginMethod> listZZ = ((LoginMethodListFragment) agS267S0100000_29_I1.l0).zZ();
        00I3 adapter = ((LoginMethodListFragment) agS267S0100000_29_I1.l0).jZ().getAdapter();
        if ((adapter instanceof C14RZ) && (c14rz = (C14RZ) adapter) != null) {
            final List<BaseLoginMethod> list = c14rz.LL;
            00Iz r1 = 00J7.LIZ(new 00Iw(list, listZZ) { // from class: X.14Rd
                public final List<BaseLoginMethod> LIZ;
                public final List<BaseLoginMethod> LIZIZ;

                {
                    this.LIZ = list;
                    this.LIZIZ = listZZ;
                }

                public final boolean LIZ(int i, int i2) {
                    BaseLoginMethod baseLoginMethod = (BaseLoginMethod) ListProtector.get(this.LIZ, i);
                    BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) ListProtector.get(this.LIZIZ, i2);
                    if (!Intrinsics.LJI(baseLoginMethod.getUid(), baseLoginMethod2.getUid()) || baseLoginMethod.getLoginMethodName() != baseLoginMethod2.getLoginMethodName()) {
                        return false;
                    }
                    CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
                    String str = commonUserInfo != null ? commonUserInfo.userName : null;
                    CommonUserInfo commonUserInfo2 = baseLoginMethod2.getCommonUserInfo();
                    if (!Intrinsics.LJI(str, commonUserInfo2 != null ? commonUserInfo2.userName : null)) {
                        return false;
                    }
                    CommonUserInfo commonUserInfo3 = baseLoginMethod.getCommonUserInfo();
                    String str2 = commonUserInfo3 != null ? commonUserInfo3.avatarUrl : null;
                    CommonUserInfo commonUserInfo4 = baseLoginMethod2.getCommonUserInfo();
                    return Intrinsics.LJI(str2, commonUserInfo4 != null ? commonUserInfo4.avatarUrl : null);
                }

                public final boolean LIZIZ(int i, int i2) {
                    BaseLoginMethod baseLoginMethod = (BaseLoginMethod) ListProtector.get(this.LIZ, i);
                    BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) ListProtector.get(this.LIZIZ, i2);
                    return Intrinsics.LJI(baseLoginMethod.getUid(), baseLoginMethod2.getUid()) && baseLoginMethod.getLoginMethodName() == baseLoginMethod2.getLoginMethodName();
                }

                public final int LIZLLL() {
                    return this.LIZIZ.size();
                }

                public final int LJ() {
                    return this.LIZ.size();
                }
            }, true);
            c14rz.LL = new ArrayList(listZZ);
            r1.LIZJ(c14rz);
        }
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        LoginMethodListFragment loginMethodListFragment = (LoginMethodListFragment) agS267S0100000_29_I1.l0;
        if (!loginMethodListFragment.LLLLILI && ((obj instanceof 0wZq) || (obj instanceof 0wgP))) {
            loginMethodListFragment.LLLLILI = true;
            List<BaseLoginMethod> listZZ = loginMethodListFragment.zZ();
            C14R8 c14r8LIZJ = 0H4b.LIZJ(listZZ);
            long jUptimeMillis = loginMethodListFragment.LLLLIL > 0 ? SystemClock.uptimeMillis() - loginMethodListFragment.LLLLIL : -1L;
            0CBc r4 = new 0CBc();
            r4.LIZ(((ArrayList) listZZ).size(), "acct_shown");
            r4.LIZ(c14r8LIZJ.LIZ, "acct_shown_ocl");
            r4.LIZ(c14r8LIZJ.LIZJ, "acct_shown_hist");
            r4.LIZ(c14r8LIZJ.LIZLLL, "acct_shown_hist_sotl");
            r4.LIZ(c14r8LIZJ.LIZIZ, "acct_shown_sotl");
            r4.LIZIZ(jUptimeMillis, "change_duration");
            r4.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
            r4.LIZ(0H4b.LJ(), "has_sotl_token");
            C047M.LJIIZILJ("sotl_caused_cell_change", r4.LIZ);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$6(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        AbstractC1550813sr abstractC1550813sr = (AbstractC1550813sr) obj;
        if (abstractC1550813sr instanceof C1550613sp) {
            SmartRouter.buildRoute(((OrgAccountsListFragment) agS267S0100000_29_I1.l0).requireContext(), ((C1550613sp) abstractC1550813sr).LIZ).open();
            ((OrgAccountsListFragment) agS267S0100000_29_I1.l0).LLJJJJ = true;
        } else {
            if (!(abstractC1550813sr instanceof C1550713sq)) {
                throw new 09uT();
            }
            05XK r2 = new 05XK(((OrgAccountsListFragment) agS267S0100000_29_I1.l0).requireActivity());
            C1550713sq c1550713sq = (C1550713sq) abstractC1550813sr;
            String str = c1550713sq.LIZ;
            r2.LJIIL((str == null || str.length() == 0) ? ((OrgAccountsListFragment) agS267S0100000_29_I1.l0).getString(2131852688) : c1550713sq.LIZ);
            r2.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJJ = ((C16071144q) obj).LIZ;
        IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF((CommentReviewTabFragment) agS267S0100000_29_I1.l0, (String) null), IPageActionBarAbility.class, (String) null);
        if (iPageActionBarAbilityLIZ != null) {
            iPageActionBarAbilityLIZ.Yq0(07Hl.LJ(12));
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            return Unit.LIZ;
        }
        0bzu r1 = ((CommentReviewTabFragment) agS267S0100000_29_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            00fM.LJLLILLLL(bool.booleanValue() ? 0 : 8, r1);
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS267S0100000_29_I1 agS267S0100000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((BaseCaptionSheetFragment) agS267S0100000_29_I1.l0).ZY((String) obj);
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            case 2:
                return emit$2(this, obj, interfaceC252503z4);
            case 3:
                return emit$3(this, obj, interfaceC252503z4);
            case 4:
                return emit$4(this, obj, interfaceC252503z4);
            case 5:
                return emit$5(this, obj, interfaceC252503z4);
            case 6:
                return emit$6(this, obj, interfaceC252503z4);
            case Http2.TYPE_GOAWAY /* 7 */:
                return emit$7(this, obj, interfaceC252503z4);
            case 8:
                return emit$8(this, obj, interfaceC252503z4);
            case 9:
                return emit$9(this, obj, interfaceC252503z4);
            case 10:
                return emit$10(this, obj, interfaceC252503z4);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return emit$11(this, obj, interfaceC252503z4);
            case 12:
                return emit$12(this, obj, interfaceC252503z4);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return emit$13(this, obj, interfaceC252503z4);
            case 14:
                return emit$14(this, obj, interfaceC252503z4);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return emit$15(this, obj, interfaceC252503z4);
            case 16:
                return emit$16(this, obj, interfaceC252503z4);
            case 17:
                return emit$17(this, obj, interfaceC252503z4);
            case 18:
                return emit$18(this, obj, interfaceC252503z4);
            case 19:
                return emit$19(this, obj, interfaceC252503z4);
            case 20:
                return emit$20(this, obj, interfaceC252503z4);
            case 21:
                return emit$21(this, obj, interfaceC252503z4);
            case 22:
                return emit$22(this, obj, interfaceC252503z4);
            case 23:
                return emit$23(this, obj, interfaceC252503z4);
            case 24:
                return emit$24(this, obj, interfaceC252503z4);
            case 25:
                return emit$25(this, obj, interfaceC252503z4);
            case 26:
                return emit$26(this, obj, interfaceC252503z4);
            case 27:
                return emit$27(this, obj, interfaceC252503z4);
            case 28:
                return emit$28(this, obj, interfaceC252503z4);
            case 29:
                return emit$29(this, obj, interfaceC252503z4);
            case 30:
                return emit$30(this, obj, interfaceC252503z4);
            case 31:
                return emit$31(this, obj, interfaceC252503z4);
            case 32:
                return emit$32(this, obj, interfaceC252503z4);
            case 33:
                return emit$33(this, obj, interfaceC252503z4);
            case 34:
                return emit$34(this, obj, interfaceC252503z4);
            case 35:
                return emit$35(this, obj, interfaceC252503z4);
            case 36:
                return emit$36(this, obj, interfaceC252503z4);
            case 37:
                return emit$37(this, obj, interfaceC252503z4);
            case 38:
                return emit$38(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
