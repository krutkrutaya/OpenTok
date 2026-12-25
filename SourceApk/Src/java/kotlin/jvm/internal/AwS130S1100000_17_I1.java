package kotlin.jvm.internal;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.0C7y;
import X.1P3N;
import X.AbstractC213610d4n;
import X.C04BQ;
import X.C04DR;
import X.C04UT;
import X.C0AG4;
import X.C0d24;
import X.C0d2D;
import X.C130180aR0;
import X.C131370aSv;
import X.C202590ck7;
import X.C217330dIv;
import X.InterfaceC146300ar0;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneAgreementFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneFinishFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import java.net.URLEncoder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS130S1100000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S1100000_17_I1(C0d24 c0d24, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0d24;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S1100000_17_I1(AbstractC213610d4n abstractC213610d4n, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC213610d4n;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S1100000_17_I1(C217330dIv c217330dIv, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c217330dIv;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS130S1100000_17_I1(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS130S1100000_17_I1.<init>(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S1100000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = mvChoosePhotoScene;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S1100000_17_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = socialMediaPickerViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S1100000_17_I1(String str, InterfaceC146300ar0 interfaceC146300ar0, int i) {
        super(0);
        this.$t = i;
        this.l1 = interfaceC146300ar0;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Media Preprocess Task: ");
        sbLIZ.append(((InterfaceC146300ar0) awS130S1100000_17_I1.l1).getName());
        sbLIZ.append(", is going to interrupt media preprocess session, reason: ");
        sbLIZ.append(awS130S1100000_17_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        String strLJI;
        ((MvChoosePhotoScene) awS130S1100000_17_I1.l1).fullRefreshMediaSelectorData();
        String strLJFF = C202590ck7.LJFF(((MvChoosePhotoScene) awS130S1100000_17_I1.l1).shortVideoContext, awS130S1100000_17_I1.s0);
        String strLIZLLL = C202590ck7.LIZLLL(((MvChoosePhotoScene) awS130S1100000_17_I1.l1).getChooseScene$tools_camera_record_release(), new C131370aSv((MvChoosePhotoScene) awS130S1100000_17_I1.l1));
        ShortVideoContext shortVideoContext = ((MvChoosePhotoScene) awS130S1100000_17_I1.l1).shortVideoContext;
        if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) {
            strLJI = "";
        }
        C130180aR0.LIZJ(strLJFF, strLIZLLL, strLJI, true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        final C0d24 c0d24 = (C0d24) awS130S1100000_17_I1.l1;
        String str = awS130S1100000_17_I1.s0;
        c0d24.LLJJLIIIJLLLLLLLZ = str;
        try {
            if (Intrinsics.LJI(str, "agreement_page")) {
                if (Intrinsics.LJI(c0d24.LLJJL, "half_screen")) {
                    RelativeLayout vopLayout = c0d24.getVopLayout();
                    if (vopLayout != null) {
                        layoutParams3 = vopLayout.getLayoutParams();
                        if (layoutParams3 != null) {
                            layoutParams3.width = -1;
                            layoutParams3.height = (int) 1P3N.LIZ(580.0f, c0d24.getContext());
                        }
                    } else {
                        layoutParams3 = null;
                    }
                    RelativeLayout vopLayout2 = c0d24.getVopLayout();
                    if (vopLayout2 != null) {
                        00fM.d6(vopLayout2, layoutParams3);
                    }
                }
                RelativeLayout agreementDetailLayout = c0d24.getAgreementDetailLayout();
                if (agreementDetailLayout != null) {
                    00fM.LLIIJI(agreementDetailLayout, 8);
                }
                FragmentManager fragmentManager = c0d24.getFragmentManager();
                c0d24.setFragmentTransaction(fragmentManager != null ? fragmentManager.LJIIJ() : null);
                00H0 fragmentTransaction = c0d24.getFragmentTransaction();
                if (fragmentTransaction != null) {
                    int fragmentContainerViewId = c0d24.getFragmentContainerViewId();
                    InstantCloneAgreementFragment instantCloneAgreementFragment = c0d24.LLJLL;
                    if (instantCloneAgreementFragment == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    fragmentTransaction.LJIJI(fragmentContainerViewId, instantCloneAgreementFragment, (String) null);
                }
                00H0 fragmentTransaction2 = c0d24.getFragmentTransaction();
                if (fragmentTransaction2 != null) {
                    fragmentTransaction2.LJIIJJI();
                }
                RelativeLayout vopLayout3 = c0d24.getVopLayout();
                if (vopLayout3 != null) {
                    00fM.LLIIJI(vopLayout3, 0);
                }
                02zH r0 = C0d2D.LIZ;
                C0d2D.LJFF(c0d24.LLJL);
            } else if (Intrinsics.LJI(c0d24.LLJJLIIIJLLLLLLLZ, "agreement_detail_page")) {
                RelativeLayout vopLayout4 = c0d24.getVopLayout();
                if (vopLayout4 != null) {
                    00fM.LLIIJI(vopLayout4, 8);
                }
                if (c0d24.LLJZ == null) {
                    031L r02 = c0d24.LLJJJJ;
                    if (r02 == null) {
                        r02 = null;
                    }
                    r02.setEnabled(false);
                    String str2 = C04UT.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("&store_country=");
                    sbLIZ.append(str2);
                    String strEncode = URLEncoder.encode(02y4.LIZIZ(sbLIZ));
                    SparkContext sparkContext = new SparkContext();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("aweme://webview?url=https%3A%2F%2Fspeech.tiktokv.com%2Fweb%2Flegal%2Finstant-clone%3Fuse_spark%3D1");
                    sbLIZ2.append(strEncode);
                    sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ2));
                    sparkContext.LJJL(new 0C7y() { // from class: X.0d26
                        public final void LJJJ(03GF r3) {
                            031L r1 = c0d24.LLJJJJ;
                            if (r1 == null) {
                                r1 = null;
                            }
                            r1.setEnabled(true);
                        }
                    });
                    C04DR c04dr = C04BQ.LIZJ;
                    Context context = c0d24.getContext();
                    if (context == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    c04dr.getClass();
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContext).LIZ(false);
                    sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.LJI();
                    c0d24.LLJZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
                    FrameLayout frameLayout = c0d24.LLJJIJIL;
                    (frameLayout != null ? frameLayout : null).addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ);
                }
                RelativeLayout agreementDetailLayout2 = c0d24.getAgreementDetailLayout();
                if (agreementDetailLayout2 != null) {
                    00fM.LLIIJI(agreementDetailLayout2, 0);
                }
                c0d24.LIZ();
                C0d2D.LJIIJJI("show");
            } else if (Intrinsics.LJI(c0d24.LLJJLIIIJLLLLLLLZ, "record_page")) {
                if (Intrinsics.LJI(c0d24.LLJJL, "half_screen")) {
                    RelativeLayout vopLayout5 = c0d24.getVopLayout();
                    if (vopLayout5 != null) {
                        layoutParams2 = vopLayout5.getLayoutParams();
                        if (layoutParams2 != null) {
                            layoutParams2.width = -1;
                            layoutParams2.height = (int) 1P3N.LIZ(580.0f, c0d24.getContext());
                        }
                    } else {
                        layoutParams2 = null;
                    }
                    RelativeLayout vopLayout6 = c0d24.getVopLayout();
                    if (vopLayout6 != null) {
                        00fM.d6(vopLayout6, layoutParams2);
                    }
                }
                RelativeLayout agreementDetailLayout3 = c0d24.getAgreementDetailLayout();
                if (agreementDetailLayout3 != null) {
                    00fM.LLIIJI(agreementDetailLayout3, 8);
                }
                FragmentManager fragmentManager2 = c0d24.getFragmentManager();
                c0d24.setFragmentTransaction(fragmentManager2 != null ? fragmentManager2.LJIIJ() : null);
                00H0 fragmentTransaction3 = c0d24.getFragmentTransaction();
                if (fragmentTransaction3 != null) {
                    int fragmentContainerViewId2 = c0d24.getFragmentContainerViewId();
                    InstantCloneRecordFragment instantCloneRecordFragment = c0d24.LLJLLIL;
                    if (instantCloneRecordFragment == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    fragmentTransaction3.LJIJI(fragmentContainerViewId2, instantCloneRecordFragment, (String) null);
                }
                00H0 fragmentTransaction4 = c0d24.getFragmentTransaction();
                if (fragmentTransaction4 != null) {
                    fragmentTransaction4.LJIIJJI();
                }
                RelativeLayout vopLayout7 = c0d24.getVopLayout();
                if (vopLayout7 != null) {
                    00fM.LLIIJI(vopLayout7, 0);
                }
                02zH r5 = C0d2D.LIZ;
                Keva keva = (Keva) r5.getValue();
                String str3 = C0d2D.LIZLLL;
                if (keva.getInt(str3, 1) == 1) {
                    ((Keva) r5.getValue()).storeInt(str3, 0);
                }
            } else if (Intrinsics.LJI(c0d24.LLJJLIIIJLLLLLLLZ, "finish_page")) {
                if (Intrinsics.LJI(c0d24.LLJJL, "half_screen")) {
                    RelativeLayout vopLayout8 = c0d24.getVopLayout();
                    if (vopLayout8 != null) {
                        layoutParams = vopLayout8.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = -1;
                            layoutParams.height = (int) 1P3N.LIZ(580.0f, c0d24.getContext());
                        }
                    } else {
                        layoutParams = null;
                    }
                    RelativeLayout vopLayout9 = c0d24.getVopLayout();
                    if (vopLayout9 != null) {
                        00fM.d6(vopLayout9, layoutParams);
                    }
                }
                RelativeLayout agreementDetailLayout4 = c0d24.getAgreementDetailLayout();
                if (agreementDetailLayout4 != null) {
                    00fM.LLIIJI(agreementDetailLayout4, 8);
                }
                FragmentManager fragmentManager3 = c0d24.getFragmentManager();
                c0d24.setFragmentTransaction(fragmentManager3 != null ? fragmentManager3.LJIIJ() : null);
                00H0 fragmentTransaction5 = c0d24.getFragmentTransaction();
                if (fragmentTransaction5 != null) {
                    int fragmentContainerViewId3 = c0d24.getFragmentContainerViewId();
                    InstantCloneFinishFragment instantCloneFinishFragment = c0d24.LLJLLL;
                    if (instantCloneFinishFragment == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    fragmentTransaction5.LJIJI(fragmentContainerViewId3, instantCloneFinishFragment, (String) null);
                }
                00H0 fragmentTransaction6 = c0d24.getFragmentTransaction();
                if (fragmentTransaction6 != null) {
                    fragmentTransaction6.LJIIJJI();
                }
                RelativeLayout vopLayout10 = c0d24.getVopLayout();
                if (vopLayout10 != null) {
                    00fM.LLIIJI(vopLayout10, 0);
                }
            }
            c0d24.LIZIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        ((AbstractC213610d4n) awS130S1100000_17_I1.l1).LIZ(awS130S1100000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        AbstractC213610d4n abstractC213610d4n = (AbstractC213610d4n) awS130S1100000_17_I1.l1;
        if (abstractC213610d4n != null) {
            abstractC213610d4n.LIZ(awS130S1100000_17_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        C217330dIv c217330dIv = (C217330dIv) awS130S1100000_17_I1.l1;
        c217330dIv.LJIIIIZZ.LJFF = awS130S1100000_17_I1.s0;
        c217330dIv.LJ();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        CreativeModel creativeModel;
        CelebrationData celebrationData;
        Integer celebrationType;
        CreativeModel creativeModel2;
        CelebrationData celebrationData2;
        Integer celebrationType2;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("photo_status", C202590ck7.LJ());
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS130S1100000_17_I1.l1;
        String str = awS130S1100000_17_I1.s0;
        c0ag4.LIZ((shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (celebrationData2 = creativeModel2.celebrationData) == null || (celebrationType2 = celebrationData2.getCelebrationType()) == null || celebrationType2.intValue() != 2) ? 0 : 1, "is_eoy");
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (celebrationData = creativeModel.celebrationData) != null && (celebrationType = celebrationData.getCelebrationType()) != null && celebrationType.intValue() == 2) {
            CelebrationData celebrationData3 = shortVideoContext.creativeModel.celebrationData;
            c0ag4.LJ("enter_from", "end_of_year_page");
            c0ag4.LJ("from_page", "end_of_year_page");
            c0ag4.LJ("eoy_entrance_type", celebrationData3 != null ? celebrationData3.getEntranceType() : null);
        }
        if (str.length() > 0) {
            c0ag4.LJ("chat_type", str);
        }
        return c0ag4.LIZ;
    }

    public static final Object invoke$7(AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        CreativeModel creativeModel;
        CelebrationData celebrationData;
        Integer celebrationType;
        CreativeModel creativeModel2;
        CelebrationData celebrationData2;
        Integer celebrationType2;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("photo_status", C202590ck7.LJ());
        String str = awS130S1100000_17_I1.s0;
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS130S1100000_17_I1.l1;
        if (str.length() > 0) {
            c0ag4.LJ("chat_type", str);
        }
        c0ag4.LIZ((shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (celebrationData2 = creativeModel2.celebrationData) == null || (celebrationType2 = celebrationData2.getCelebrationType()) == null || celebrationType2.intValue() != 2) ? 0 : 1, "is_eoy");
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (celebrationData = creativeModel.celebrationData) != null && (celebrationType = celebrationData.getCelebrationType()) != null && celebrationType.intValue() == 2) {
            CelebrationData celebrationData3 = shortVideoContext.creativeModel.celebrationData;
            c0ag4.LJ("enter_from", "end_of_year_page");
            c0ag4.LJ("from_page", "end_of_year_page");
            c0ag4.LJ("eoy_entrance_type", celebrationData3 != null ? celebrationData3.getEntranceType() : null);
        }
        return c0ag4.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f1 A[PHI: r8 r9
  0x00f1: PHI (r8v4 boolean) = (r8v1 boolean), (r8v5 boolean) binds: [B:87:0x0174, B:66:0x00ef] A[DONT_GENERATE, DONT_INLINE]
  0x00f1: PHI (r9v4 boolean) = (r9v1 boolean), (r9v5 boolean) binds: [B:87:0x0174, B:66:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0173 A[PHI: r9
  0x0173: PHI (r9v1 boolean) = (r9v0 boolean), (r9v5 boolean), (r9v5 boolean) binds: [B:84:0x016f, B:63:0x00e9, B:65:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0178 A[PHI: r8 r9
  0x0178: PHI (r8v2 boolean) = (r8v1 boolean), (r8v4 boolean), (r8v4 boolean) binds: [B:87:0x0174, B:68:0x00f3, B:70:0x00f7] A[DONT_GENERATE, DONT_INLINE]
  0x0178: PHI (r9v2 boolean) = (r9v1 boolean), (r9v4 boolean), (r9v4 boolean) binds: [B:87:0x0174, B:68:0x00f3, B:70:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0182 A[PHI: r15
  0x0182: PHI (r15v2 java.lang.String) = (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:34:0x00a9, B:32:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS130S1100000_17_I1 r45) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS130S1100000_17_I1.invoke$8(kotlin.jvm.internal.AwS130S1100000_17_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
