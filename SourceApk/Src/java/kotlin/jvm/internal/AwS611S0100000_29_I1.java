package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.01H3;
import X.02y9;
import X.04Ct;
import X.05Dm;
import X.05XK;
import X.05uX;
import X.06EV;
import X.06Ej;
import X.07Az;
import X.0AIJ;
import X.0B8f;
import X.0BU6;
import X.0KOY;
import X.0L0w;
import X.0NQr;
import X.0tTA;
import X.1BXB;
import X.C02zD;
import X.C02zH;
import X.C035H;
import X.C038Y;
import X.C137E;
import X.C14R1;
import X.C153D;
import X.C1568513vi;
import X.C15M6;
import X.C15M7;
import X.C1706514cs;
import X.C1750614jz;
import X.C1750714k0;
import X.C1814614uJ;
import X.C1839714yM;
import X.C18734159b;
import X.C2659042y;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import com.ss.android.ugc.aweme.services.external.IDonationService;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileNGOCellAssem;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfilePersonalLinkAssem;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfilePronounCellAssem;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileUsernameCellAssem;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNGOViewModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptPrivacySettingsFragment;
import com.tts.oecverify.BdTuring;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS611S0100000_29_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(0NQr r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(C1568513vi c1568513vi, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1568513vi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(C1839714yM c1839714yM, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1839714yM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(C18734159b c18734159b, int i) {
        super(3);
        this.$t = i;
        this.l0 = c18734159b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(1BXB r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(Context context, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(I18nSignUpActivity i18nSignUpActivity, int i) {
        super(3);
        this.$t = i;
        this.l0 = i18nSignUpActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(LoginSignupTabFragment loginSignupTabFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = loginSignupTabFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(OrgAccountsListFragment orgAccountsListFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = orgAccountsListFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(GeoFencingSelectionActivity geoFencingSelectionActivity, int i) {
        super(3);
        this.$t = i;
        this.l0 = geoFencingSelectionActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(SchemaParserData schemaParserData, int i) {
        super(3);
        this.$t = i;
        this.l0 = schemaParserData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(EditProfileNGOCellAssem editProfileNGOCellAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = editProfileNGOCellAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(EditProfilePersonalLinkAssem editProfilePersonalLinkAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = editProfilePersonalLinkAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(EditProfilePronounCellAssem editProfilePronounCellAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = editProfilePronounCellAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(EditProfileUsernameCellAssem editProfileUsernameCellAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = editProfileUsernameCellAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(ProfileEditBioFragment profileEditBioFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = profileEditBioFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(ProfileEditNicknameFragment profileEditNicknameFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = profileEditNicknameFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS611S0100000_29_I1(PaPromptPrivacySettingsFragment paPromptPrivacySettingsFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = paPromptPrivacySettingsFragment;
    }

    public static final Object invoke$0(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            ((LoginSignupTabFragment) awS611S0100000_29_I1.l0).LY().LLJJJJLIIL.setValue(new 0tTA(str, str2, str3));
            ((LoginSignupTabFragment) awS611S0100000_29_I1.l0).MY().LJIIIZ("login");
        } else {
            ((LoginSignupTabFragment) awS611S0100000_29_I1.l0).MY().LJIIIZ("signup");
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS611S0100000_29_I1 r24, java.lang.Object r25, java.lang.Object r26, java.lang.Object r27) {
        /*
            r1 = r27
            r0 = r26
            X.009b r0 = (X.009b) r0
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            r1 = r1 & 17
            r3 = 16
            if (r1 != r3) goto L1e
            boolean r1 = r0.LJIJJLI()
            if (r1 == 0) goto L1e
            r0.LJIL()
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1e:
            r1 = 2131841871(0x7f11534f, float:1.9317062E38)
            java.lang.String r4 = X.01Eh.LIZIZ(r1, r0)
            X.01XE r2 = X.00AG.LIZ
            float r1 = (float) r3
            X.00AG r1 = X.008V.LJIIIIZZ(r2, r1)
            r6 = 0
            X.00AG r5 = androidx.compose.foundation.layout.v.LJI(r1)
            r8 = 0
            r11 = 0
            r12 = 15
            r7 = r6
            r9 = r6
            r10 = r0
            X.0svw r13 = X.0ssX.LIZ(r6, r7, r8, r9, r10, r11, r12)
            r14 = 0
            r18 = 0
            r22 = 0
            r23 = 31
            r16 = r14
            r19 = r14
            r21 = r0
            X.0ssa r14 = X.0ssb.LIZIZ(r14, r16, r18, r19, r21, r22, r23)
            r1 = 5004770(0x4c5de2, float:7.013177E-39)
            r0.LJJIJL(r1)
            r2 = r24
            java.lang.Object r1 = r2.l0
            com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment r1 = (com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment) r1
            boolean r1 = r0.LJFF(r1)
            java.lang.Object r2 = r2.l0
            com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment r2 = (com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment) r2
            java.lang.Object r3 = r0.LJIIJ()
            if (r1 != 0) goto L71
            X.009V r1 = X.009b.LIZ
            r1.getClass()
            X.009U r1 = X.009V.LIZIZ
            if (r3 != r1) goto L7b
        L71:
            kotlin.jvm.internal.AwS519S0100000_29_I1 r3 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r1 = 382(0x17e, float:5.35E-43)
            r3.<init>(r2, r1)
            r0.LJIIZILJ(r3)
        L7b:
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            r0.LIZJ()
            r6 = 0
            r7 = 0
            r10 = 0
            r18 = 384(0x180, float:5.38E-43)
            r20 = 6648(0x19f8, float:9.316E-42)
            r9 = r6
            r11 = r10
            r12 = r10
            r15 = r10
            r16 = r6
            r17 = r0
            r19 = r6
            X.0t3O.LIZJ(r3, r4, r5, r6, r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$1(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        String name;
        View view;
        LinearLayout linearLayout;
        ProfileNgoStruct profileNgoStruct = (ProfileNgoStruct) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        EditProfileNGOCellAssem editProfileNGOCellAssem = (EditProfileNGOCellAssem) awS611S0100000_29_I1.l0;
        if (zBooleanValue) {
            C035H c035h = editProfileNGOCellAssem.LLJJIJIIJIL;
            if (c035h != null) {
                00fM.LLZ(c035h, 8);
            }
        } else {
            editProfileNGOCellAssem.getClass();
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Throwable unused) {
            }
            if (SettingsManager.LIZ("enable_profile_add_nonprofit", false)) {
                C035H c035h2 = editProfileNGOCellAssem.LLJJIJIIJIL;
                Object parent = c035h2 != null ? c035h2.getParent() : null;
                if ((parent instanceof LinearLayout) && (view = (View) parent) != null && (linearLayout = (LinearLayout) view.findViewById(2131375552)) != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                C035H c035h3 = editProfileNGOCellAssem.LLJJIJIIJIL;
                if (c035h3 != null) {
                    00fM.LLZ(c035h3, 0);
                }
                if (profileNgoStruct == null || (name = profileNgoStruct.getName()) == null || name.length() == 0) {
                    C035H c035h4 = editProfileNGOCellAssem.LLJJIJIIJIL;
                    if (c035h4 != null) {
                        C1706514cs.LIZJ(c035h4, 0AIJ.LIZJ(2131841763), false);
                    }
                } else {
                    C035H c035h5 = editProfileNGOCellAssem.LLJJIJIIJIL;
                    if (c035h5 != null) {
                        C1706514cs.LIZLLL(c035h5, name);
                    }
                }
            } else {
                C035H c035h6 = editProfileNGOCellAssem.LLJJIJIIJIL;
                if (c035h6 != null) {
                    00fM.LLZ(c035h6, 8);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        Context context;
        01H3 r1;
        Integer numLIZJ;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        EditProfilePersonalLinkAssem editProfilePersonalLinkAssem = (EditProfilePersonalLinkAssem) awS611S0100000_29_I1.l0;
        if (zBooleanValue) {
            View view = editProfilePersonalLinkAssem.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            View view2 = editProfilePersonalLinkAssem.LLJJIJIIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            EditProfilePersonalLinkAssem editProfilePersonalLinkAssem2 = (EditProfilePersonalLinkAssem) awS611S0100000_29_I1.l0;
            View view3 = editProfilePersonalLinkAssem2.LLJJIJIIJIL;
            TextView textView = null;
            if (view3 != null && (textView = (TextView) view3.findViewById(2131385055)) != null) {
                textView.setText(str);
            }
            View view4 = editProfilePersonalLinkAssem2.LLJJIJIIJIL;
            if (view4 != null && (context = view4.getContext()) != null && (r1 = 05uX.LIZIZ(context)) != null && (numLIZJ = 04Ct.LIZJ(2131100663, r1)) != null) {
                int iIntValue = numLIZJ.intValue();
                if (textView != null) {
                    textView.setTextColor(iIntValue);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        UserPronounsInfo userPronounsInfo = (UserPronounsInfo) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        EditProfilePronounCellAssem editProfilePronounCellAssem = (EditProfilePronounCellAssem) awS611S0100000_29_I1.l0;
        editProfilePronounCellAssem.getClass();
        if (zBooleanValue || userPronounsInfo == null || userPronounsInfo.getEnableEditPronouns() == null || Intrinsics.LJI(userPronounsInfo.getEnableEditPronouns(), Boolean.FALSE)) {
            C035H c035h = editProfilePronounCellAssem.LLJJIJIIJIL;
            if (c035h != null) {
                00fM.LLZ(c035h, 8);
            }
        } else {
            C035H c035h2 = editProfilePronounCellAssem.LLJJIJIIJIL;
            if (c035h2 != null) {
                00fM.LLZ(c035h2, 0);
            }
            String pronouns = userPronounsInfo.getPronouns();
            if (pronouns == null || pronouns.length() == 0) {
                C035H c035h3 = editProfilePronounCellAssem.LLJJIJIIJIL;
                if (c035h3 != null) {
                    C1706514cs.LIZJ(c035h3, 0AIJ.LIZJ(2131841759), false);
                }
            } else {
                C035H c035h4 = editProfilePronounCellAssem.LLJJIJIIJIL;
                if (c035h4 != null) {
                    C1706514cs.LIZLLL(c035h4, pronouns);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        C035H c035h;
        C153D c153d;
        C035H c035h2;
        Context context;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        EditProfileUsernameCellAssem editProfileUsernameCellAssem = (EditProfileUsernameCellAssem) awS611S0100000_29_I1.l0;
        C035H c035h3 = editProfileUsernameCellAssem.LLJJIJIIJIL;
        if (c035h3 != null) {
            C1706514cs.LIZLLL(c035h3, str);
        }
        if (zBooleanValue && (c035h = editProfileUsernameCellAssem.LLJJIJIIJIL) != null && (c153d = (C153D) c035h.getAccessory()) != null && (c035h2 = editProfileUsernameCellAssem.LLJJIJIIJIL) != null && (context = c035h2.getContext()) != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c153d.LJIIL());
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130773778;
            r3.LIZIZ = C2659042y.LIZ(12.0d);
            r3.LIZJ = C2659042y.LIZ(12.0d);
            r3.LJ = 2131100606;
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) "0");
            try {
                spannableStringBuilder.setSpan(r3.LIZIZ(2, context), 0, 1, 17);
            } catch (Throwable unused) {
            }
            c153d.LJIILJJIL(spannableStringBuilder);
            c035h.setAccessory(c153d);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS611S0100000_29_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r3 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r2 = r1.intValue()
            X.009b r3 = (X.009b) r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r5 = 4
            if (r0 != 0) goto L21
            boolean r0 = r3.LJJIJ(r2)
            if (r0 == 0) goto La5
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L33
            r3.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r4 & 14
            r1 = 1
            r4 = 0
            if (r0 != r5) goto La3
            r0 = 1
        L40:
            java.lang.Object r6 = r3.LJIIJ()
            if (r0 != 0) goto L4f
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L58
        L4f:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r6 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 2
            r6.<init>(r2, r0)
            r3.LJIIZILJ(r6)
        L58:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r3.LIZJ()
            X.0t2D r8 = X.0t2D.Normal
            r0 = 2131840858(0x7f114f5a, float:1.9315008E38)
            java.lang.String r11 = X.01Eh.LIZIZ(r0, r3)
            r5 = r17
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r2 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r2
            java.lang.Object[] r1 = new java.lang.Object[r1]
            int r0 = r2.LLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r4] = r0
            r0 = 2131840857(0x7f114f59, float:1.9315006E38)
            java.lang.String r12 = r2.getString(r0, r1)
            r10 = 0
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r1
            r0 = 23
            r2.<init>(r1, r6, r0)
            r0 = 408925047(0x185fb377, float:2.8912681E-24)
            X.02AA r15 = X.00tO.LIZJ(r0, r2, r3)
            r7 = 0
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r9 = r7
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r7
            r17 = r3
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        La3:
            r0 = 0
            goto L40
        La5:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$14(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS611S0100000_29_I1 r18, java.lang.Object r19, java.lang.Object r20, java.lang.Object r21) {
        /*
            r0 = r21
            r3 = r20
            r1 = r19
            java.lang.Number r1 = (java.lang.Number) r1
            int r6 = r1.intValue()
            X.009b r3 = (X.009b) r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r7 = 4
            r1 = 2
            if (r0 != 0) goto L22
            boolean r0 = r3.LJJIJ(r6)
            if (r0 == 0) goto Lac
            r0 = 4
        L21:
            r4 = r4 | r0
        L22:
            r2 = r4 & 19
            r0 = 18
            if (r2 != r0) goto L34
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L34
            r3.LJIL()
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r4 & 14
            r5 = 1
            r4 = 0
            if (r0 != r7) goto Laa
            r0 = 1
        L41:
            java.lang.Object r7 = r3.LJIIJ()
            if (r0 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L59
        L50:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r7 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 3
            r7.<init>(r6, r0)
            r3.LJIIZILJ(r7)
        L59:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r3.LIZJ()
            X.0t2D r9 = X.0t2D.Normal
            r0 = 2131828442(0x7f111eda, float:1.9289825E38)
            java.lang.String r12 = X.01Eh.LIZIZ(r0, r3)
            r6 = r18
            java.lang.Object r2 = r6.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r2 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r2
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r0 = r2.BZ()
            r1[r4] = r0
            r0 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r5] = r0
            r0 = 2131828441(0x7f111ed9, float:1.9289823E38)
            java.lang.String r13 = r2.getString(r0, r1)
            r11 = 0
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r1
            r0 = 28
            r2.<init>(r1, r7, r0)
            r0 = 207425478(0xc5d0fc6, float:1.7029967E-31)
            X.02AA r16 = X.00tO.LIZJ(r0, r2, r3)
            r8 = 0
            r19 = 805309872(0x30000db0, float:4.658558E-10)
            r21 = 1424(0x590, float:1.995E-42)
            r10 = r8
            r14 = r11
            r15 = r11
            r17 = r11
            r18 = r3
            r20 = r8
            X.0t25.LJI(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            goto L31
        Laa:
            r0 = 0
            goto L41
        Lac:
            r0 = 2
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$15(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS611S0100000_29_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L9a
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L98
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r4 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 4
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r3 = r16
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment) r1
            r0 = 2131841739(0x7f1152cb, float:1.9316795E38)
            java.lang.String r9 = r1.getString(r0)
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment) r1
            r0 = 2131841738(0x7f1152ca, float:1.9316792E38)
            java.lang.String r10 = r1.getString(r0)
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment) r1
            r0 = 29
            r2.<init>(r1, r4, r0)
            r0 = 1264760432(0x4b62b670, float:1.485784E7)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r7 = r5
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L98:
            r0 = 0
            goto L3e
        L9a:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$16(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS611S0100000_29_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r3 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r2 = r1.intValue()
            X.009b r3 = (X.009b) r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r5 = 4
            if (r0 != 0) goto L21
            boolean r0 = r3.LJJIJ(r2)
            if (r0 == 0) goto La3
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L33
            r3.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r4 & 14
            r1 = 1
            r4 = 0
            if (r0 != r5) goto La1
            r0 = 1
        L40:
            java.lang.Object r6 = r3.LJIIJ()
            if (r0 != 0) goto L4f
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L58
        L4f:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r6 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 5
            r6.<init>(r2, r0)
            r3.LJIIZILJ(r6)
        L58:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r3.LIZJ()
            X.0t2D r8 = X.0t2D.Normal
            r5 = r17
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r2 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r2
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r0 = r2.BZ()
            r1[r4] = r0
            r0 = 2131828435(0x7f111ed3, float:1.928981E38)
            java.lang.String r11 = r2.getString(r0, r1)
            r0 = 2131828434(0x7f111ed2, float:1.9289809E38)
            java.lang.String r12 = X.01Eh.LIZIZ(r0, r3)
            r10 = 0
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r1
            r0 = 30
            r2.<init>(r1, r6, r0)
            r0 = 655705283(0x271544c3, float:2.071518E-15)
            X.02AA r15 = X.00tO.LIZJ(r0, r2, r3)
            r7 = 0
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r9 = r7
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r7
            r17 = r3
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        La1:
            r0 = 0
            goto L40
        La3:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$17(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        Organization organization = (Organization) obj;
        C15M7 c15m7 = (C15M7) obj2;
        Map<String, String> map = (Map) obj3;
        UrlModel urlModel = null;
        if (organization != null) {
            EditProfileNGOCellAssem editProfileNGOCellAssem = (EditProfileNGOCellAssem) awS611S0100000_29_I1.l0;
            C035H c035h = editProfileNGOCellAssem.LLJJIJIIJIL;
            if (c035h != null) {
                String str = organization.name;
                C1706514cs.LJ(c035h, str, str != null ? 0L0w.LIZIZ(str) : false);
            }
            EditProfileNGOViewModel editProfileNGOViewModelTs = editProfileNGOCellAssem.Ts();
            String str2 = organization.name;
            Integer num = organization.ngoId;
            String str3 = organization.orgId;
            String str4 = organization.iconUri;
            if (str4 != null) {
                urlModel = new UrlModel();
                urlModel.setUri(str4);
            }
            editProfileNGOViewModelTs.Ka3(new IDonationService.OrganizationModel(str2, organization.desc, urlModel, organization.detailUrl, organization.donateLink, str3, organization.orgType, num, organization.fundraiserId), map);
        } else {
            EditProfileNGOCellAssem editProfileNGOCellAssem2 = (EditProfileNGOCellAssem) awS611S0100000_29_I1.l0;
            if (c15m7 == C15M7.REMOVED) {
                editProfileNGOCellAssem2.Ts().Ka3(null, 02y9.LJII());
            }
        }
        if (C15M6.LIZ[c15m7.ordinal()] != 1) {
            07Az.LIZ(new 0KOY(false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        C1814614uJ c1814614uJ = (C1814614uJ) obj;
        ((Number) obj3).intValue();
        if (c1814614uJ.LJIL() && c1814614uJ.LJIJI().tipsType == 3) {
            05XK r1 = new 05XK((PaPromptPrivacySettingsFragment) awS611S0100000_29_I1.l0);
            r1.LJIIJJI(2131850021);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((OrgAccountsListFragment) awS611S0100000_29_I1.l0).XY(r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        C1814614uJ c1814614uJ = (C1814614uJ) obj;
        ((Number) obj3).intValue();
        if (c1814614uJ.LJIL()) {
            int i = c1814614uJ.LJIJI().tipsType;
            if (i == 1) {
                05XK r1 = new 05XK((PaPromptPrivacySettingsFragment) awS611S0100000_29_I1.l0);
                r1.LJIIJJI(2131851599);
                r1.LJIILIIL();
            } else if (i == 2) {
                05XK r12 = new 05XK((PaPromptPrivacySettingsFragment) awS611S0100000_29_I1.l0);
                r12.LJIIJJI(2131850449);
                r12.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        ((PaPromptPrivacySettingsFragment) awS611S0100000_29_I1.l0).getClass();
        PaPromptPrivacySettingsFragment.QY("dm_setting_friends");
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        ((PaPromptPrivacySettingsFragment) awS611S0100000_29_I1.l0).getClass();
        PaPromptPrivacySettingsFragment.QY("dm_setting_potential_connection");
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        ((PaPromptPrivacySettingsFragment) awS611S0100000_29_I1.l0).getClass();
        PaPromptPrivacySettingsFragment.QY("dm_setting_others");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS611S0100000_29_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L92
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L90
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r4 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 6
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131851079(0x7f117747, float:1.9335738E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131851066(0x7f11773a, float:1.9335712E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            X.1BXB r1 = (X.1BXB) r1
            r0 = 36
            r2.<init>(r1, r4, r0)
            r0 = 235118569(0xe039fe9, float:1.622399E-30)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L90:
            r0 = 0
            goto L3e
        L92:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$24(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$25(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            ((I18nSignUpActivity) awS611S0100000_29_I1.l0).LLLZ().LLJJJJLIIL.setValue(new 0tTA(str, str2, str3));
            C14R1 c14r1 = ((I18nSignUpActivity) awS611S0100000_29_I1.l0).LLJLL;
            if (c14r1 != null) {
                c14r1.LJIIIZ("login");
            }
        } else {
            C14R1 c14r12 = ((I18nSignUpActivity) awS611S0100000_29_I1.l0).LLJLL;
            if (c14r12 != null) {
                c14r12.LJIIIZ("signup");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        C137E c137e = C137E.LIZ;
        C137E.LJIIZILJ((SchemaParserData) awS611S0100000_29_I1.l0, ((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (String) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        C137E c137e = C137E.LIZ;
        C137E.LJIJJ((SchemaParserData) awS611S0100000_29_I1.l0, ((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (String) obj3);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$28(kotlin.jvm.internal.AwS611S0100000_29_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L93
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L91
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r4 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 8
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131864425(0x7f11ab69, float:1.9362807E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131864427(0x7f11ab6b, float:1.9362811E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            X.13vi r1 = (X.C1568513vi) r1
            r0 = 42
            r2.<init>(r1, r4, r0)
            r0 = 249420053(0xeddd915, float:5.468975E-30)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r7 = r5
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L91:
            r0 = 0
            goto L3e
        L93:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$28(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((OrgAccountsListFragment) awS611S0100000_29_I1.l0).SY(r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        06EV r2 = (06EV) obj;
        final Function0 function0 = (Function0) obj2;
        final Function0 function02 = (Function0) obj3;
        ((C1839714yM) awS611S0100000_29_I1.l0).getClass();
        if (C1839714yM.LJJIFFI() == null) {
            function02.invoke();
        } else {
            06Ej.LJIIJJI(new 0B8f() { // from class: X.14yP
                public final void LIZ(int i, String str) {
                    function0.invoke();
                }

                public final void onFailure(int i, String str) {
                    function02.invoke();
                }
            }, "photo_library_suggest_switch", Collections.singletonList(new 0BU6("permissions-photo-library-suggest-photos-and-videos", r2, "privacy_setting_photo_library", (String) null, (Function1) null, (String) null, 120)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        06EV r2 = (06EV) obj;
        final Function0 function0 = (Function0) obj2;
        final Function0 function02 = (Function0) obj3;
        ((C1839714yM) awS611S0100000_29_I1.l0).getClass();
        if (C1839714yM.LJJIFFI() == null) {
            function02.invoke();
        } else {
            06Ej.LJIIJJI(new 0B8f() { // from class: X.14yQ
                public final void LIZ(int i, String str) {
                    function0.invoke();
                }

                public final void onFailure(int i, String str) {
                    function02.invoke();
                }
            }, "photo_library_suggest_switch_migration", Collections.singletonList(new 0BU6("permissions-photo-library-suggest-photos-and-videos", r2, "privacy_setting_photo_library_migration", (String) null, (Function1) null, (String) null, 120)));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS611S0100000_29_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L91
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8f
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r4 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 1
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131854161(0x7f118351, float:1.934199E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131854160(0x7f118350, float:1.9341987E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS430S0200000_29_I1 r2 = new kotlin.jvm.internal.AwS430S0200000_29_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity r1 = (com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity) r1
            r0 = 7
            r2.<init>(r1, r4, r0)
            r0 = 1817699187(0x6c57e373, float:1.0439726E27)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8f:
            r0 = 0
            goto L3e
        L91:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS611S0100000_29_I1.invoke$6(kotlin.jvm.internal.AwS611S0100000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        ((C18734159b) awS611S0100000_29_I1.l0).LJI(new AwS132S0110000_29_I1((UIAssem) obj, ((Boolean) obj3).booleanValue(), 3));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r6 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            C02zH c02zH = C1750714k0.LIZ;
            if (((Number) c02zH.getValue()).intValue() == 1 || ((Number) c02zH.getValue()).intValue() == 2 || ((Number) c02zH.getValue()).intValue() == 3) {
                r6.LJJIJL(-1181364592);
                C1750614jz.LJIIIIZZ((Context) awS611S0100000_29_I1.l0, r6, 0);
                C1750614jz.LIZJ((Context) awS611S0100000_29_I1.l0, r6, 0);
                C1750614jz.LJ(r6, 0);
                C1750614jz.LJFF((Context) awS611S0100000_29_I1.l0, r6, 0);
                C1750614jz.LIZLLL((Context) awS611S0100000_29_I1.l0, r6, 0);
                r6.LIZJ();
            } else {
                r6.LJJIJL(-1181113833);
                C1750614jz.LJI((Context) awS611S0100000_29_I1.l0, r6, 0);
                C1750614jz.LJII(r6, 0);
                r6.LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS611S0100000_29_I1 awS611S0100000_29_I1, Object obj, Object obj2, Object obj3) {
        ((0NQr) awS611S0100000_29_I1.l0).getAction().invoke(obj, obj3);
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case 20:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            case 27:
                return invoke$27(this, obj, obj2, obj3);
            case 28:
                return invoke$28(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
