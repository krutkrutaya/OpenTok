package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C1696115ht;
import X.C1745515sZ;
import X.InterfaceC1746715sl;
import android.text.Spannable;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.FirstRechargeModel;
import webcast.data.TPActivityArea;
import webcast.data.TPClickableText;
import webcast.data.TPConsumptionArea;
import webcast.data.TPFaqIcon;
import webcast.data.TPRechargeArea;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeConsumptionMetaData implements InterfaceC1746715sl {
    public static final C1745515sZ LIZ = new Object() { // from class: X.15sZ
    };

    @03EW("activity_area")
    public final TPActivityArea activityArea;

    @03EW("consumption_area")
    public final TPConsumptionArea consumptionArea;

    @03EW("exchange_disclaimer")
    public final TPText exchangeDisclaimerText;

    @03EW("recharge_area")
    public final TPRechargeArea rechargeArea;

    @03EW("recharge_disclaimer")
    public final TPText rechargeDisclaimerText;

    public RechargeConsumptionMetaData() {
        this(null, null, null, null, null);
    }

    public RechargeConsumptionMetaData(TPActivityArea tPActivityArea, TPRechargeArea tPRechargeArea, TPConsumptionArea tPConsumptionArea, TPText tPText, TPText tPText2) {
        this.activityArea = tPActivityArea;
        this.rechargeArea = tPRechargeArea;
        this.consumptionArea = tPConsumptionArea;
        this.rechargeDisclaimerText = tPText;
        this.exchangeDisclaimerText = tPText2;
    }

    @Override // X.InterfaceC1746715sl
    public final FirstRechargeModel.RechargeBannerListConfig LIZ(boolean z) {
        TPRechargeArea tPRechargeArea = this.rechargeArea;
        if (tPRechargeArea != null) {
            return tPRechargeArea.rechargePackageList;
        }
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final Spannable LIZIZ(int i) {
        return C1696115ht.LIZ(this, i);
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LIZJ() {
        return this.rechargeDisclaimerText;
    }

    @Override // X.InterfaceC1746715sl
    public final TouchPointBackground LIZLLL() {
        TPRechargeArea tPRechargeArea = this.rechargeArea;
        if (tPRechargeArea != null) {
            return tPRechargeArea.bottomBackground;
        }
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJ() {
        return this.exchangeDisclaimerText;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJFF() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPClickableText LJI() {
        TPRechargeArea tPRechargeArea = this.rechargeArea;
        if (tPRechargeArea != null) {
            return tPRechargeArea.exchangeText;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    @Override // X.InterfaceC1746715sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Spannable LJII(int r6, java.lang.String r7) {
        /*
            r5 = this;
            webcast.data.TPRechargeArea r0 = r5.rechargeArea
            r1 = 0
            if (r0 == 0) goto L63
            webcast.data.TPText r0 = r0.buttonText
            if (r0 == 0) goto L63
            com.google.gson.Gson r2 = X.05MK.LIZJ
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r2, r0)
            java.lang.Class<webcast.data.TPText> r0 = webcast.data.TPText.class
            java.lang.Object r4 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)
            webcast.data.TPText r4 = (webcast.data.TPText) r4
            java.lang.String r1 = r4.key
            int r0 = r1.length()
            if (r0 <= 0) goto L51
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r1)
            if (r1 == 0) goto L51
            boolean r0 = X.0H7a.LJJIJIIJI(r1)
            if (r0 == 0) goto L51
        L32:
            java.lang.String r3 = X.C1748015sy.LIZIZ(r6, r1, r7)
            java.util.List<webcast.data.TPTextPiece> r0 = r4.pieces
            java.util.Iterator r2 = r0.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            webcast.data.TPTextPiece r1 = (webcast.data.TPTextPiece) r1
            java.lang.String r0 = r1.stringValue
            java.lang.String r0 = X.C1748015sy.LIZIZ(r6, r0, r7)
            r1.stringValue = r0
            goto L3c
        L51:
            java.lang.String r1 = r4.stringValue
            goto L32
        L54:
            X.15xQ r0 = X.C1775615xQ.LIZ
            java.util.List<webcast.data.TPTextPiece> r2 = r4.pieces
            webcast.data.TPFormat r1 = r4.format
            r0.getClass()
            X.15xT r0 = X.C1775615xQ.LJ
            android.text.SpannableStringBuilder r1 = X.C1775615xQ.LJFF(r3, r2, r1, r0)
        L63:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData.LJII(int, java.lang.String):android.text.Spannable");
    }

    @Override // X.InterfaceC1746715sl
    public final Spannable LJIIIIZZ(int i, String str) {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final FirstRechargeModel.RechargeBanner LJIIJ() {
        TPRechargeArea tPRechargeArea = this.rechargeArea;
        if (tPRechargeArea == null) {
            return null;
        }
        FirstRechargeModel.RechargeBanner rechargeBanner = new FirstRechargeModel.RechargeBanner();
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfig = tPRechargeArea.rechargePackageList;
        rechargeBanner.borderRadius = rechargeBannerListConfig != null ? rechargeBannerListConfig.borderRadius : 0.0f;
        TouchPointBackground touchPointBackground = tPRechargeArea.packageListBackground;
        rechargeBanner.backgroundColor = touchPointBackground != null ? touchPointBackground.color : null;
        return rechargeBanner;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJIIJJI() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPFaqIcon LJIIL() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RechargeConsumptionMetaData)) {
            return false;
        }
        RechargeConsumptionMetaData rechargeConsumptionMetaData = (RechargeConsumptionMetaData) obj;
        return Intrinsics.LJI(this.activityArea, rechargeConsumptionMetaData.activityArea) && Intrinsics.LJI(this.rechargeArea, rechargeConsumptionMetaData.rechargeArea) && Intrinsics.LJI(this.consumptionArea, rechargeConsumptionMetaData.consumptionArea) && Intrinsics.LJI(this.rechargeDisclaimerText, rechargeConsumptionMetaData.rechargeDisclaimerText) && Intrinsics.LJI(this.exchangeDisclaimerText, rechargeConsumptionMetaData.exchangeDisclaimerText);
    }

    public final int hashCode() {
        TPActivityArea tPActivityArea = this.activityArea;
        int iHashCode = (tPActivityArea == null ? 0 : tPActivityArea.hashCode()) * 31;
        TPRechargeArea tPRechargeArea = this.rechargeArea;
        int iHashCode2 = (iHashCode + (tPRechargeArea == null ? 0 : tPRechargeArea.hashCode())) * 31;
        TPConsumptionArea tPConsumptionArea = this.consumptionArea;
        int iHashCode3 = (iHashCode2 + (tPConsumptionArea == null ? 0 : tPConsumptionArea.hashCode())) * 31;
        TPText tPText = this.rechargeDisclaimerText;
        int iHashCode4 = (iHashCode3 + (tPText == null ? 0 : tPText.hashCode())) * 31;
        TPText tPText2 = this.exchangeDisclaimerText;
        return iHashCode4 + (tPText2 != null ? tPText2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeConsumptionMetaData(activityArea=");
        sbLIZ.append(this.activityArea);
        sbLIZ.append(", rechargeArea=");
        sbLIZ.append(this.rechargeArea);
        sbLIZ.append(", consumptionArea=");
        sbLIZ.append(this.consumptionArea);
        sbLIZ.append(", rechargeDisclaimerText=");
        sbLIZ.append(this.rechargeDisclaimerText);
        sbLIZ.append(", exchangeDisclaimerText=");
        sbLIZ.append(this.exchangeDisclaimerText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
