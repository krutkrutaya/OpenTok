package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import com.ss.android.ugc.aweme.profile.model.AgeGateHyperlink;
import com.ss.android.ugc.aweme.profile.model.AgeGateInfo;
import com.ss.android.ugc.aweme.profile.model.AgeGateNavButton;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.1RrE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrE implements 14ds {
    public final Context LIZ;
    public final AgeGateInfo LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final Date LJ;

    public C1RrE(Context context, AgeGateInfo ageGateInfo, int i, boolean z) {
        this.LIZ = context;
        this.LIZIZ = ageGateInfo;
        this.LIZJ = i;
        this.LIZLLL = z;
        Calendar calendar = Calendar.getInstance();
        calendar.add(1, -1);
        this.LJ = calendar.getTime();
    }

    public final PNSFeedbackModel LIZIZ(String str) {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(str, null, Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131821945), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel LIZLLL(java.lang.Integer r14, java.lang.String r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RrE.LIZLLL(java.lang.Integer, java.lang.String):com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel");
    }

    public final PNSFeedbackModel LJ() {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(this.LIZ.getString(2131828197), this.LIZ.getString(2131828198), Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131830443), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
    }

    public final PNSFeedbackModel LJFF(14Mi r3) {
        if (14WL.LIZ[r3.LIZ.ordinal()] == 1) {
            return LJ();
        }
        return null;
    }

    public final C1Rr6 LJII() {
        String header;
        String string;
        String string2;
        String string3;
        String string4;
        C1RrH c1RrH;
        Integer ageIndicatorType;
        List<AgeGateHyperlink> hyperlinks;
        List<AgeGateNavButton> navButtons;
        C1RrN c1RrN;
        C1RrL c1RrL;
        int i;
        ArrayList arrayList = new ArrayList();
        AgeGateInfo ageGateInfo = this.LIZIZ;
        if (ageGateInfo != null && (navButtons = ageGateInfo.getNavButtons()) != null) {
            for (AgeGateNavButton ageGateNavButton : navButtons) {
                Integer num = ageGateNavButton.position;
                if (num != null) {
                    int iIntValue = num.intValue();
                    C1RrN.Companion.getClass();
                    C1RrN[] c1RrNArrValues = C1RrN.values();
                    int length = c1RrNArrValues.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        c1RrN = c1RrNArrValues[i2];
                        if (c1RrN.getPosition() != iIntValue) {
                        }
                    }
                    throw new NoSuchElementException("Array contains no element matching the predicate.");
                }
                c1RrN = null;
                Integer num2 = ageGateNavButton.type;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    C1RrL.Companion.getClass();
                    C1RrL[] c1RrLArrValues = C1RrL.values();
                    int length2 = c1RrLArrValues.length;
                    while (i < length2) {
                        c1RrL = c1RrLArrValues[i];
                        i = c1RrL.getType() != iIntValue2 ? i + 1 : 0;
                    }
                    throw new NoSuchElementException("Array contains no element matching the predicate.");
                }
                c1RrL = null;
                arrayList.add(new PNSNavButton(c1RrN, c1RrL, ageGateNavButton.iconUrl, ageGateNavButton.content, ageGateNavButton.actionUrl));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        AgeGateInfo ageGateInfo2 = this.LIZIZ;
        if (ageGateInfo2 != null && (hyperlinks = ageGateInfo2.getHyperlinks()) != null) {
            for (AgeGateHyperlink ageGateHyperlink : hyperlinks) {
                arrayList2.add(new PNSHyperlink(ageGateHyperlink.ageGateHyperlinkText, ageGateHyperlink.ageGateHyperlinkAction));
            }
        }
        AgeGateInfo ageGateInfo3 = this.LIZIZ;
        String ageGateImageUrl = "";
        if (ageGateInfo3 == null || (header = ageGateInfo3.getHeader()) == null) {
            header = "";
        }
        AgeGateInfo ageGateInfo4 = this.LIZIZ;
        if (03Tx.LIZ(ageGateInfo4 != null ? ageGateInfo4.getTitle() : null)) {
            AgeGateInfo ageGateInfo5 = this.LIZIZ;
            string = ageGateInfo5 != null ? ageGateInfo5.getTitle() : null;
        } else {
            string = this.LIZ.getString(2131828200);
        }
        AgeGateInfo ageGateInfo6 = this.LIZIZ;
        if (03Tx.LIZ(ageGateInfo6 != null ? ageGateInfo6.getNextButtonText() : null)) {
            AgeGateInfo ageGateInfo7 = this.LIZIZ;
            string2 = ageGateInfo7 != null ? ageGateInfo7.getNextButtonText() : null;
        } else {
            string2 = this.LIZ.getString(2131840850);
        }
        AgeGateInfo ageGateInfo8 = this.LIZIZ;
        if (03Tx.LIZ(ageGateInfo8 != null ? ageGateInfo8.getContent() : null)) {
            AgeGateInfo ageGateInfo9 = this.LIZIZ;
            string3 = ageGateInfo9 != null ? ageGateInfo9.getContent() : null;
        } else {
            string3 = this.LIZJ == 08cM.US_FTC.getValue() ? this.LIZ.getString(2131840326) : this.LIZ.getString(2131828199);
        }
        if (!this.LIZLLL) {
            AgeGateInfo ageGateInfo10 = this.LIZIZ;
            ageGateImageUrl = ageGateInfo10 != null ? ageGateInfo10.getAgeGateImageUrl() : null;
        }
        AgeGateInfo ageGateInfo11 = this.LIZIZ;
        if (ageGateInfo11 == null || (string4 = ageGateInfo11.getAgeGateInputPlaceHolder()) == null) {
            string4 = this.LIZ.getString(2131840310);
        }
        AgeGateInfo ageGateInfo12 = this.LIZIZ;
        if (ageGateInfo12 != null && (ageIndicatorType = ageGateInfo12.getAgeIndicatorType()) != null) {
            int iIntValue3 = ageIndicatorType.intValue();
            C1RrH.Companion.getClass();
            C1RrH[] c1RrHArrValues = C1RrH.values();
            int length3 = c1RrHArrValues.length;
            for (int i3 = 0; i3 < length3; i3++) {
                c1RrH = c1RrHArrValues[i3];
                if (c1RrH.getType() != iIntValue3) {
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        }
        c1RrH = C1RrH.HIDE;
        AgeGateInfo ageGateInfo13 = this.LIZIZ;
        Date dateLIZ = 14eV.LIZ(ageGateInfo13 != null ? ageGateInfo13.getDefaultDate() : null);
        if (dateLIZ == null) {
            dateLIZ = this.LJ;
        }
        AgeGateInfo ageGateInfo14 = this.LIZIZ;
        return new C1Rr6(header, string, string2, string3, ageGateImageUrl, string4, dateLIZ, 0PRq.LIZ(14eV.LIZ(ageGateInfo14 != null ? ageGateInfo14.getUpperBoundDate() : null)), null, c1RrH, arrayList, arrayList2, null, null);
    }

    public final Context getContext() {
        return this.LIZ;
    }
}
