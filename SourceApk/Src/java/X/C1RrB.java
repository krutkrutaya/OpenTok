package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1RrB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrB extends C1RrF implements 14dy {
    public final Context LIZ;
    public C1RrT LIZIZ;

    public C1RrB(Context context) {
        this.LIZ = context;
    }

    public final PNSFeedbackModel LJFF(14Mi r3) {
        if (14eB.LIZ[r3.LIZ.ordinal()] == 1) {
            return LJ();
        }
        return null;
    }

    public final void LJI(C1RrT c1RrT) {
        this.LIZIZ = c1RrT;
    }

    public final C1Rr6 LJII() {
        Date time;
        Boolean bool;
        C1RrT c1RrT = this.LIZIZ;
        boolean zBooleanValue = false;
        String string = (c1RrT == null || c1RrT.type != 2) ? this.LIZ.getString(2131825675) : this.LIZ.getString(2131828200);
        String string2 = this.LIZ.getString(2131830431);
        C1RrT c1RrT2 = this.LIZIZ;
        String string3 = (c1RrT2 == null || c1RrT2.descType != 1) ? this.LIZ.getString(2131825674) : this.LIZ.getString(2131864377);
        String string4 = this.LIZ.getString(2131825673);
        C1RrT c1RrT3 = this.LIZIZ;
        if (c1RrT3 == null || (time = c1RrT3.defaultDate) == null) {
            Calendar calendar = Calendar.getInstance();
            calendar.add(1, -1);
            time = calendar.getTime();
        }
        C1RrT c1RrT4 = this.LIZIZ;
        Date dateLIZ = 0PRq.LIZ(c1RrT4 != null ? c1RrT4.upperBound : null);
        C1RrH c1RrH = C1RrH.HIDE;
        List listSingletonList = Collections.singletonList(new PNSNavButton(C1RrN.LEFT, C1RrL.BACK, null, "", ""));
        Boolean bool2 = Boolean.TRUE;
        C1RrT c1RrT5 = this.LIZIZ;
        if (c1RrT5 != null && (bool = c1RrT5.hasAge) != null) {
            zBooleanValue = bool.booleanValue();
        }
        return new C1Rr6(null, string, string2, string3, null, string4, time, dateLIZ, null, c1RrH, listSingletonList, null, bool2, Boolean.valueOf(zBooleanValue));
    }

    public final PNSFeedbackModel LJIIIIZZ(int i, String str) {
        String string = this.LIZ.getString(2131825671, str);
        Locale locale = Locale.ROOT;
        Resources resources = this.LIZ.getResources();
        C1RrT c1RrT = this.LIZIZ;
        StringBuilder sb = new StringBuilder(00fM.l4(locale, resources.getQuantityString((c1RrT == null || c1RrT.descType != 1) ? 2131755097 : 2131756267, i), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        sb.append("\n\n");
        Resources resources2 = this.LIZ.getResources();
        C1RrT c1RrT2 = this.LIZIZ;
        sb.append(resources2.getString((c1RrT2 == null || c1RrT2.descType != 1) ? 2131825670 : 2131864376));
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(sb.toString(), string, 0304.LJIIJJI(new PNSAgeConfirmOption[]{new PNSAgeConfirmOption(this.LIZ.getString(2131830431), null, 14g7.CONTINUE.getType()), new PNSAgeConfirmOption(this.LIZ.getString(2131835336), null, 14g7.DISMISS.getType())}), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), true, false, false, Collections.singletonList(new PNSHyperlink(String.valueOf(i), "")), false), -1, (String) null, false, (String) null);
    }

    public final Context getContext() {
        return this.LIZ;
    }
}
