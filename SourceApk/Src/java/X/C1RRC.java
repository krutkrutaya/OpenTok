package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;

/* renamed from: X.1RrC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrC extends C1RrF implements 14dp {
    public final Context LIZ;

    public C1RrC(Context context) {
        this.LIZ = context;
    }

    public final PNSFeedbackModel LIZ() {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(this.LIZ.getString(2131825665), this.LIZ.getString(2131825666), 0304.LJIIJJI(new PNSAgeConfirmOption[]{new PNSAgeConfirmOption(this.LIZ.getString(2131825663), null, 14g7.CONTINUE.getType()), new PNSAgeConfirmOption(this.LIZ.getString(2131825664), null, 14g7.DISMISS.getType())}), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), true, false, false, null, false), -1, (String) null, false, (String) null);
    }

    public final PNSFeedbackModel LIZJ(String str) {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(this.LIZ.getString(2131850954, str), this.LIZ.getString(2131850955), Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131830443), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, Collections.singletonList(new PNSHyperlink(str, "")), false), -1, (String) null, false, (String) null);
    }

    public final PNSFeedbackModel LJFF(14Mi r26) {
        int i = 14eA.LIZ[r26.LIZ.ordinal()];
        if (i != 1) {
            return i != 2 ? LIZIZ(r26.LJ) : new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(00fM.k4("%s\n\n%s", Arrays.copyOf(new Object[]{this.LIZ.getString(2131828209), this.LIZ.getString(2131828210)}, 2)), null, Collections.singletonList(new PNSAgeConfirmOption(this.LIZ.getString(2131828208), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.BUTTON.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
        }
        return null;
    }

    public final C1Rr6 LJII() {
        String string = this.LIZ.getString(2131830323);
        String string2 = this.LIZ.getString(2131828200);
        String string3 = this.LIZ.getString(2131828720);
        String string4 = this.LIZ.getString(2131840311);
        String string5 = this.LIZ.getString(2131840310);
        Calendar calendar = Calendar.getInstance();
        calendar.add(1, -1);
        return new C1Rr6(string, string2, string3, string4, null, string5, calendar.getTime(), C1RrF.LJIIIZ(), null, C1RrH.HIDE, Collections.singletonList(new PNSNavButton(C1RrN.LEFT, C1RrL.BACK, null, "", "")), null, Boolean.TRUE, null);
    }

    public final Context getContext() {
        return this.LIZ;
    }
}
