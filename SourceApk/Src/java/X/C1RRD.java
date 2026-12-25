package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJAgeGateRemoveLoginService;
import com.ss.android.ugc.aweme.journey.INUJAgeRangeService;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.1RrD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrD implements 14dp {
    public final Context LIZ;
    public final AgeGateSdkRegistrationFlow LIZIZ;
    public final INUJRevampService LIZJ = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, (Object) null);
    public final INUJAgeRangeService LIZLLL = (INUJAgeRangeService) PluggableExtentionKt.pluggableSpi$default(INUJAgeRangeService.class, false, false, false, 14, (Object) null);
    public final INUJAgeGateRemoveLoginService LJ = (INUJAgeGateRemoveLoginService) PluggableExtentionKt.pluggableSpi$default(INUJAgeGateRemoveLoginService.class, false, false, false, 14, (Object) null);

    public C1RrD(Context context, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow) {
        this.LIZ = context;
        this.LIZIZ = ageGateSdkRegistrationFlow;
    }

    public static 1EbI LJIIIZ(AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow) {
        int i = 15Ck.LIZ[ageGateSdkRegistrationFlow.ordinal()];
        return i != 1 ? i != 2 ? 1EbI.OTHER : 1EbI.LOGIN_CONSENT : 1EbI.NUJ_COMPONENT;
    }

    public static boolean LJIIJ(AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow) {
        return ageGateSdkRegistrationFlow == AgeGateSdkRegistrationFlow.NEW_COMPONENT || ageGateSdkRegistrationFlow == AgeGateSdkRegistrationFlow.LOGIN_CONSENT;
    }

    public final PNSFeedbackModel LIZ() {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(this.LIZ.getString(2131825665), this.LIZ.getString(2131825666), 0304.LJIIJJI(new PNSAgeConfirmOption[]{new PNSAgeConfirmOption(this.LIZ.getString(2131825663), null, 14g7.DISMISS.getType()), new PNSAgeConfirmOption(this.LIZ.getString(2131825664), null, 14g7.EXIT.getType())}), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), true, false, false, null, false), -1, "quit_popup", false, (String) null);
    }

    public final PNSFeedbackModel LIZIZ(String str) {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(str, null, Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131821945), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
    }

    public final PNSFeedbackModel LIZJ(String str) {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(this.LIZ.getString(2131850954, str), this.LIZ.getString(2131850955), Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131830443), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, Collections.singletonList(new PNSHyperlink(str, "")), false), -1, (String) null, false, (String) null);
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
        throw new UnsupportedOperationException("Method not decompiled: X.C1RrD.LIZLLL(java.lang.Integer, java.lang.String):com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel");
    }

    public final PNSFeedbackModel LJ() {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(this.LIZ.getString(2131828197), this.LIZ.getString(2131828198), Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131830443), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
    }

    public final PNSFeedbackModel LJFF(14Mi r26) {
        int i = 15Ck.LIZIZ[r26.LIZ.ordinal()];
        if (i != 1) {
            return i != 2 ? LIZIZ(r26.LJ) : new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(00fM.k4("%s\n\n%s", Arrays.copyOf(new Object[]{this.LIZ.getString(2131828209), this.LIZ.getString(2131828210)}, 2)), null, Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131828208), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.BUTTON.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0092 A[PHI: r5
  0x0092: PHI (r5v17 java.util.Date) = (r5v16 java.util.Date), (r5v19 java.util.Date), (r5v19 java.util.Date), (r5v19 java.util.Date) binds: [B:30:0x0065, B:32:0x006b, B:34:0x006f, B:36:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1Rr6 LJII() {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RrD.LJII():X.1Rr6");
    }

    public final Context getContext() {
        return this.LIZ;
    }
}
