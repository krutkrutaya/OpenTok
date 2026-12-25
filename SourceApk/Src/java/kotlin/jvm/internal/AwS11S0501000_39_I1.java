package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00I3;
import X.01Ng;
import X.02xx;
import X.02zD;
import X.03KJ;
import X.0GC6;
import X.AbstractC277241RaW;
import X.C1RTF;
import X.C1RTS;
import X.C1RTX;
import X.C289605Kr;
import X.C312451Us7;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.network.LeadAdReporter;
import com.ss.android.ugc.aweme.feed.model.AssistantQuery;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LeadAgenticDisplayData;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS11S0501000_39_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0501000_39_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, 0GC6 r5, int i, 03KJ<TuxSheet> r7, Context context, C1RTF c1rtf) {
        super(2);
        this.$t = c1rtf;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.i5 = r5;
        this.l2 = i;
        this.l3 = r7;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0501000_39_I1(Function1 function1, Function1<? super AbstractC277241RaW, Unit> function12, List<01Ng> list, 00I3<? extends RecyclerView.ViewHolder> r6, AnoleAdCardModel anoleAdCardModel, Aweme aweme, int i) {
        super(2);
        this.$t = i;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = list;
        this.l3 = r6;
        this.l4 = anoleAdCardModel;
        this.i5 = aweme;
    }

    public static final Object invoke$0(AwS11S0501000_39_I1 awS11S0501000_39_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312451Us7.LIZ((Function1) awS11S0501000_39_I1.l0, (List) awS11S0501000_39_I1.l1, (00I3) awS11S0501000_39_I1.l2, (AnoleAdCardModel) awS11S0501000_39_I1.l3, (Aweme) awS11S0501000_39_I1.l4, (009b) obj, 009i.LIZ(awS11S0501000_39_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0501000_39_I1 awS11S0501000_39_I1, Object obj, Object obj2) {
        String awemeAuthorUid;
        int iIntValue = ((Number) obj).intValue();
        AssistantQuery assistantQuery = (AssistantQuery) obj2;
        ((C289605Kr) awS11S0501000_39_I1.l0).element = true;
        0GC6 r2 = (0GC6) awS11S0501000_39_I1.l1;
        String str = assistantQuery.dmMessage;
        int i = awS11S0501000_39_I1.i5;
        if (r2 != null) {
            new AdWebEventLogger(new Object[]{r2}).logAd(C1RTX.LIZ, r2.getAwemeRawAd(), new AwS0S1002000_39_I1(iIntValue, str, i, 1));
        }
        C1RTS.LIZ(4, (0GC6) awS11S0501000_39_I1.l1);
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) awS11S0501000_39_I1.l2).element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        Context context = (Context) awS11S0501000_39_I1.l3;
        0GC6 r6 = (0GC6) awS11S0501000_39_I1.l1;
        LeadAgenticDisplayData leadAgenticDisplayData = ((C1RTF) awS11S0501000_39_I1.l4).LIZ;
        Long lLJIILIIL = null;
        AwemeRawAd awemeRawAd = r6 != null ? r6.getAwemeRawAd() : null;
        String str2 = assistantQuery.dmMessage;
        if (r6 != null && (awemeAuthorUid = r6.getAwemeAuthorUid()) != null) {
            lLJIILIIL = 02xx.LJIILIIL(awemeAuthorUid);
        }
        LeadAdReporter.LIZLLL(awemeRawAd, str2, lLJIILIIL);
        String str3 = leadAgenticDisplayData.launchDmSchema;
        if (str3 != null && str3.length() != 0 && context != null) {
            SmartRouter.buildRoute(context, UriProtector.parse(str3).buildUpon().appendQueryParameter("init_question", assistantQuery.dmMessage).appendQueryParameter("start_click_time", String.valueOf(System.currentTimeMillis())).build().toString()).open();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
