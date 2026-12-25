package com.ss.android.ugc.aweme.services;

import X.09uT;
import X.0Ag7;
import X.C14LE;
import X.C14O3;
import X.C14O4;
import X.C1646814Jx;
import X.C1646914Jy;
import X.EnumC1647014Jz;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$getShowDialogCallback$1$1 implements C14LE {
    public final /* synthetic */ String $actionType;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ String $page;
    public final /* synthetic */ int $popupFreq;
    public final /* synthetic */ 0Ag7 $thirdPartyPlatform;
    public final /* synthetic */ IForceBindingAccountService$BindPromptConfig $this_with;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnumC1647014Jz.values().length];
            try {
                iArr[EnumC1647014Jz.ADD_PHONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC1647014Jz.VERIFY_PHONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC1647014Jz.CHANGE_PHONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EnumC1647014Jz.ADD_EMAIL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[EnumC1647014Jz.BIND_EMAIL_WITH_CODE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[EnumC1647014Jz.VERIFY_EMAIL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[EnumC1647014Jz.CHANGE_EMAIL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ForceBindingAccountService$getShowDialogCallback$1$1(IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig, String str, String str2, String str3, 0Ag7 r5, int i, ForceBindingAccountService forceBindingAccountService, String str4) {
        this.$this_with = iForceBindingAccountService$BindPromptConfig;
        this.$actionType = str;
        this.$enterFrom = str2;
        this.$enterMethod = str3;
        this.$thirdPartyPlatform = r5;
        this.$popupFreq = i;
        this.this$0 = forceBindingAccountService;
        this.$page = str4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C14LE
    public void onButtonClick(String str) throws 09uT {
        EnumC1647014Jz enumC1647014Jz;
        C14O4 c14o4;
        String str2;
        IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig = this.$this_with;
        boolean z = true;
        if (iForceBindingAccountService$BindPromptConfig.non1PBindingType == null && ((str2 = iForceBindingAccountService$BindPromptConfig.maskedAccount) == null || str2.length() == 0)) {
            z = false;
        }
        C1646814Jx c1646814JxLIZJ = C1646914Jy.LIZJ(str, z);
        if (c1646814JxLIZJ != null && (enumC1647014Jz = c1646814JxLIZJ.LIZ) != null) {
            switch (WhenMappings.$EnumSwitchMapping$0[enumC1647014Jz.ordinal()]) {
                case 1:
                    c14o4 = C14O4.BIND_PHONE;
                    break;
                case 2:
                    c14o4 = C14O4.VERIFY_PHONE;
                    break;
                case 3:
                    c14o4 = C14O4.CHANGE_PHONE;
                    break;
                case 4:
                    c14o4 = C14O4.LINK_EMAIL;
                    break;
                case 5:
                    c14o4 = C14O4.LINK_EMAIL;
                    break;
                case 6:
                    c14o4 = C14O4.VERIFY_EMAIL;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    c14o4 = C14O4.CHANGE_EMAIL;
                    break;
                default:
                    throw new 09uT();
            }
            String str3 = this.$actionType;
            String str4 = this.$enterFrom;
            String str5 = this.$enterMethod;
            IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig2 = this.$this_with;
            int i = iForceBindingAccountService$BindPromptConfig2.groupId;
            Integer num = iForceBindingAccountService$BindPromptConfig2.non1PBindingType;
            Integer numValueOf = Integer.valueOf(this.$popupFreq);
            ForceBindingAccountService forceBindingAccountService = this.this$0;
            C14O3.LIZIZ(str3, str4, str5, i, c14o4, num, numValueOf, forceBindingAccountService.safeEnvCheckButtonStatus, this.$page, forceBindingAccountService.envLabel);
            boolean zLJI = Intrinsics.LJI(str, this.$actionType);
            this.this$0.reportForceBindClick(zLJI, zLJI ? "positive" : "negative", "93");
            return;
        }
        switch (str.hashCode()) {
            case -1761707103:
                if (str.equals("non1p_phone_binding")) {
                    String str6 = this.$actionType;
                    String str7 = this.$enterFrom;
                    String str8 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig3 = this.$this_with;
                    C14O3.LIZIZ(str6, str7, str8, iForceBindingAccountService$BindPromptConfig3.groupId, C14O4.BIND_PHONE, iForceBindingAccountService$BindPromptConfig3.non1PBindingType, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case -1581024305:
                if (str.equals("non1p_email_binding")) {
                    String str9 = this.$actionType;
                    String str10 = this.$enterFrom;
                    String str11 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig4 = this.$this_with;
                    C14O3.LIZIZ(str9, str10, str11, iForceBindingAccountService$BindPromptConfig4.groupId, C14O4.LINK_EMAIL, iForceBindingAccountService$BindPromptConfig4.non1PBindingType, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case -1035062242:
                if (str.equals("phone_changing")) {
                    String str12 = this.$actionType;
                    String str13 = this.$enterFrom;
                    String str14 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig5 = this.$this_with;
                    C14O3.LIZIZ(str12, str13, str14, iForceBindingAccountService$BindPromptConfig5.groupId, C14O4.CHANGE_PHONE, iForceBindingAccountService$BindPromptConfig5.non1PBindingType, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(false, "negative", "93");
                    return;
                }
                return;
            case -495824123:
                if (str.equals("verify_email_v2")) {
                    String str15 = this.$actionType;
                    String str16 = this.$enterFrom;
                    String str17 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig6 = this.$this_with;
                    int i2 = iForceBindingAccountService$BindPromptConfig6.groupId;
                    C14O4 c14o42 = C14O4.VERIFY_EMAIL;
                    Integer num2 = iForceBindingAccountService$BindPromptConfig6.non1PBindingType;
                    Integer numValueOf2 = Integer.valueOf(this.this$0.getPopupFreq(iForceBindingAccountService$BindPromptConfig6.projectId));
                    ForceBindingAccountService forceBindingAccountService2 = this.this$0;
                    C14O3.LIZIZ(str15, str16, str17, i2, c14o42, num2, numValueOf2, forceBindingAccountService2.safeEnvCheckButtonStatus, this.$page, forceBindingAccountService2.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case -280283050:
                if (str.equals("verify_email")) {
                    String str18 = this.$actionType;
                    String str19 = this.$enterFrom;
                    String str20 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig7 = this.$this_with;
                    C14O3.LIZIZ(str18, str19, str20, iForceBindingAccountService$BindPromptConfig7.groupId, C14O4.VERIFY_EMAIL, iForceBindingAccountService$BindPromptConfig7.non1PBindingType, Integer.valueOf(this.this$0.getPopupFreq(iForceBindingAccountService$BindPromptConfig7.projectId)), null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case 67608465:
                if (str.equals("phone_binding_unsafe")) {
                    String str21 = this.$actionType;
                    String str22 = this.$enterFrom;
                    String str23 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig8 = this.$this_with;
                    int i3 = iForceBindingAccountService$BindPromptConfig8.groupId;
                    C14O4 c14o43 = C14O4.BIND_PHONE;
                    Integer num3 = iForceBindingAccountService$BindPromptConfig8.non1PBindingType;
                    Integer numValueOf3 = Integer.valueOf(this.this$0.getPopupFreq(iForceBindingAccountService$BindPromptConfig8.projectId));
                    ForceBindingAccountService forceBindingAccountService3 = this.this$0;
                    C14O3.LIZIZ(str21, str22, str23, i3, c14o43, num3, numValueOf3, forceBindingAccountService3.safeEnvCheckButtonStatus, this.$page, forceBindingAccountService3.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case 89277620:
                if (str.equals("phone_binding")) {
                    C14O3.LIZIZ(this.$actionType, this.$enterFrom, this.$enterMethod, this.$this_with.groupId, C14O4.BIND_PHONE, null, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case 269960418:
                if (str.equals("email_binding")) {
                    String str24 = this.$actionType;
                    String str25 = this.$enterFrom;
                    String str26 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig9 = this.$this_with;
                    C14O3.LIZIZ(str24, str25, str26, iForceBindingAccountService$BindPromptConfig9.groupId, C14O4.LINK_EMAIL, iForceBindingAccountService$BindPromptConfig9.non1PBindingType, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(false, "negative", "93");
                    return;
                }
                return;
            case 271137200:
                if (str.equals("email_changing")) {
                    String str27 = this.$actionType;
                    String str28 = this.$enterFrom;
                    String str29 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig10 = this.$this_with;
                    C14O3.LIZIZ(str27, str28, str29, iForceBindingAccountService$BindPromptConfig10.groupId, C14O4.CHANGE_EMAIL, iForceBindingAccountService$BindPromptConfig10.non1PBindingType, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(false, "negative", "93");
                    return;
                }
                return;
            case 393727164:
                if (str.equals("email_changing_safe")) {
                    String str30 = this.$actionType;
                    String str31 = this.$enterFrom;
                    String str32 = this.$enterMethod;
                    IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig11 = this.$this_with;
                    int i4 = iForceBindingAccountService$BindPromptConfig11.groupId;
                    C14O4 c14o44 = C14O4.CHANGE_EMAIL;
                    Integer num4 = iForceBindingAccountService$BindPromptConfig11.non1PBindingType;
                    Integer numValueOf4 = Integer.valueOf(this.this$0.getPopupFreq(iForceBindingAccountService$BindPromptConfig11.projectId));
                    ForceBindingAccountService forceBindingAccountService4 = this.this$0;
                    C14O3.LIZIZ(str30, str31, str32, i4, c14o44, num4, numValueOf4, forceBindingAccountService4.safeEnvCheckButtonStatus, this.$page, forceBindingAccountService4.envLabel);
                    this.this$0.reportForceBindClick(true, "positive", "93");
                    return;
                }
                return;
            case 1671672458:
                if (str.equals("dismiss")) {
                    C14O3.LIZIZ(this.$actionType, this.$enterFrom, this.$enterMethod, this.$this_with.groupId, C14O4.DISMISS, null, null, null, this.$page, this.this$0.envLabel);
                    this.this$0.reportForceBindClick(false, "negative", "93");
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // X.C14LE
    public void onDialogShow(boolean z) {
        if (z) {
            String str = this.$actionType;
            String str2 = this.$enterFrom;
            String str3 = this.$enterMethod;
            IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig = this.$this_with;
            int i = iForceBindingAccountService$BindPromptConfig.groupId;
            C14O3.LIZLLL(str, str2, str3, this.$page, iForceBindingAccountService$BindPromptConfig.non1PBindingType, Integer.valueOf(this.$popupFreq), i, this.this$0.envLabel);
        }
    }

    @Override // X.C14LE
    public void onPhoneBindResult(boolean z) {
    }
}
