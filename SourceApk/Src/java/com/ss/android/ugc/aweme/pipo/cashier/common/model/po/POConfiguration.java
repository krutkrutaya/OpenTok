package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.07Xq;
import X.C753602y4;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POConfiguration {

    @03EW("payment_option_action_mode")
    public final POActionMode actionMode;

    @03EW("ccdc_bind_type")
    public final CCDCBindType bindType;

    @03EW("installation_review_info")
    public final InstallationReviewInfo installationReviewInfo;

    @03EW("pci_sensitive")
    public final Boolean pciSensitive;

    @03EW("support_networks")
    public final List<String> supportNetworks;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class CCDCBindType {

        @03EW(PlayableEtAttribution.NO_SOURCE_ID)
        public static final CCDCBindType FAKE;
        public static final /* synthetic */ CCDCBindType[] LL;
        public static final /* synthetic */ C757902yl LLJJIJI;

        @03EW("1")
        public static final CCDCBindType REAL;

        static {
            CCDCBindType cCDCBindType = new CCDCBindType("FAKE", 0);
            FAKE = cCDCBindType;
            CCDCBindType cCDCBindType2 = new CCDCBindType("REAL", 1);
            REAL = cCDCBindType2;
            CCDCBindType[] cCDCBindTypeArr = {cCDCBindType, cCDCBindType2};
            LL = cCDCBindTypeArr;
            LLJJIJI = new C757902yl(cCDCBindTypeArr);
        }

        public CCDCBindType(String str, int i) {
        }

        public static InterfaceC757802yk<CCDCBindType> getEntries() {
            return LLJJIJI;
        }

        public static CCDCBindType valueOf(String str) {
            return (CCDCBindType) 07Xq.LIZ(CCDCBindType.class, str);
        }

        public static CCDCBindType[] values() {
            return (CCDCBindType[]) LL.clone();
        }
    }

    public static final class InstallationReviewInfo {

        @03EW("installation_review_type")
        public final String installationReviewType;

        @03EW("package_name")
        public final String packageName;

        @03EW("pop_up_info")
        public final InstallationReviewPopupInfo popUpInfo;

        @03EW("tips")
        public final PipoRichText tips;

        public InstallationReviewInfo() {
            this(null, null, null, null);
        }

        public InstallationReviewInfo(String str, String str2, PipoRichText pipoRichText, InstallationReviewPopupInfo installationReviewPopupInfo) {
            this.installationReviewType = str;
            this.packageName = str2;
            this.tips = pipoRichText;
            this.popUpInfo = installationReviewPopupInfo;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof InstallationReviewInfo)) {
                return false;
            }
            InstallationReviewInfo installationReviewInfo = (InstallationReviewInfo) obj;
            return Intrinsics.LJI(this.installationReviewType, installationReviewInfo.installationReviewType) && Intrinsics.LJI(this.packageName, installationReviewInfo.packageName) && Intrinsics.LJI(this.tips, installationReviewInfo.tips) && Intrinsics.LJI(this.popUpInfo, installationReviewInfo.popUpInfo);
        }

        public final int hashCode() {
            String str = this.installationReviewType;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.packageName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            PipoRichText pipoRichText = this.tips;
            int iHashCode3 = (iHashCode2 + (pipoRichText == null ? 0 : pipoRichText.hashCode())) * 31;
            InstallationReviewPopupInfo installationReviewPopupInfo = this.popUpInfo;
            return iHashCode3 + (installationReviewPopupInfo != null ? installationReviewPopupInfo.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("InstallationReviewInfo(installationReviewType=");
            sbLIZ.append(this.installationReviewType);
            sbLIZ.append(", packageName=");
            sbLIZ.append(this.packageName);
            sbLIZ.append(", tips=");
            sbLIZ.append(this.tips);
            sbLIZ.append(", popUpInfo=");
            sbLIZ.append(this.popUpInfo);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public POConfiguration() {
        this(null, CCDCBindType.FAKE, null, null, null);
    }

    public POConfiguration(POActionMode pOActionMode, CCDCBindType cCDCBindType, InstallationReviewInfo installationReviewInfo, List<String> list, Boolean bool) {
        this.actionMode = pOActionMode;
        this.bindType = cCDCBindType;
        this.installationReviewInfo = installationReviewInfo;
        this.supportNetworks = list;
        this.pciSensitive = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POConfiguration)) {
            return false;
        }
        POConfiguration pOConfiguration = (POConfiguration) obj;
        return this.actionMode == pOConfiguration.actionMode && this.bindType == pOConfiguration.bindType && Intrinsics.LJI(this.installationReviewInfo, pOConfiguration.installationReviewInfo) && Intrinsics.LJI(this.supportNetworks, pOConfiguration.supportNetworks) && Intrinsics.LJI(this.pciSensitive, pOConfiguration.pciSensitive);
    }

    public final int hashCode() {
        POActionMode pOActionMode = this.actionMode;
        int iHashCode = (pOActionMode == null ? 0 : pOActionMode.hashCode()) * 31;
        CCDCBindType cCDCBindType = this.bindType;
        int iHashCode2 = (iHashCode + (cCDCBindType == null ? 0 : cCDCBindType.hashCode())) * 31;
        InstallationReviewInfo installationReviewInfo = this.installationReviewInfo;
        int iHashCode3 = (iHashCode2 + (installationReviewInfo == null ? 0 : installationReviewInfo.hashCode())) * 31;
        List<String> list = this.supportNetworks;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.pciSensitive;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POConfiguration(actionMode=");
        sbLIZ.append(this.actionMode);
        sbLIZ.append(", bindType=");
        sbLIZ.append(this.bindType);
        sbLIZ.append(", installationReviewInfo=");
        sbLIZ.append(this.installationReviewInfo);
        sbLIZ.append(", supportNetworks=");
        sbLIZ.append(this.supportNetworks);
        sbLIZ.append(", pciSensitive=");
        sbLIZ.append(this.pciSensitive);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
