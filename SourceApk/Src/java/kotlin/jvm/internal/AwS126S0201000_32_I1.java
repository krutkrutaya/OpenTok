package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.0BIR;
import X.0BMC;
import X.0H0L;
import X.0RTT;
import X.0yll;
import X.10tC;
import X.1Tpr;
import X.C248531AdT;
import X.C277551BjB;
import X.C278241BkI;
import X.InterfaceC279081Ble;
import android.text.Editable;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS126S0201000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0201000_32_I1(0RTT r3, SearchMixFeed searchMixFeed, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = searchMixFeed;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0201000_32_I1(C248531AdT c248531AdT, int i, Exception exc, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c248531AdT;
        this.i2 = i;
        this.l1 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0201000_32_I1(TextView textView, SearchResultFragmentNew searchResultFragmentNew, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = textView;
        this.l1 = searchResultFragmentNew;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0201000_32_I1(Comment comment, int i, Aweme aweme, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = aweme;
        this.l1 = comment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0201000_32_I1(EcSearchFragment ecSearchFragment, int i, 1Tpr r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = ecSearchFragment;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS126S0201000_32_I1(List list, List<? extends 10tC> list2, 10tC r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.i2 = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS126S0201000_32_I1 r2) {
        /*
            java.lang.Object r1 = r2.l0
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L21
            java.lang.Object r0 = r2.l1
            X.10tC r0 = (X.10tC) r0
            int r0 = r1.indexOf(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L21
            int r0 = r1.intValue()
        L1c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L21:
            int r0 = r2.i2
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS126S0201000_32_I1.invoke$0(kotlin.jvm.internal.AwS126S0201000_32_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        InterfaceC279081Ble interfaceC279081BleLLLFZ;
        InterfaceC279081Ble interfaceC279081Ble;
        EcSearchFragment ecSearchFragment = (EcSearchFragment) awS126S0201000_32_I1.l0;
        if (ecSearchFragment.LLJL != null && (interfaceC279081BleLLLFZ = C278241BkI.LLLFZ(C277551BjB.LIZ(ecSearchFragment), awS126S0201000_32_I1.i2)) != null) {
            1Tpr r1 = (1Tpr) awS126S0201000_32_I1.l1;
            if ((interfaceC279081BleLLLFZ instanceof InterfaceC279081Ble) && (interfaceC279081Ble = interfaceC279081BleLLLFZ) != null) {
                interfaceC279081Ble.lC(r1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        InterfaceC279081Ble interfaceC279081BleLLLFZ;
        InterfaceC279081Ble interfaceC279081Ble;
        EcSearchFragment ecSearchFragment = (EcSearchFragment) awS126S0201000_32_I1.l0;
        if (ecSearchFragment.LLJL != null && (interfaceC279081BleLLLFZ = C278241BkI.LLLFZ(C277551BjB.LIZ(ecSearchFragment), awS126S0201000_32_I1.i2)) != null) {
            1Tpr r1 = (1Tpr) awS126S0201000_32_I1.l1;
            if ((interfaceC279081BleLLLFZ instanceof InterfaceC279081Ble) && (interfaceC279081Ble = interfaceC279081BleLLLFZ) != null) {
                interfaceC279081Ble.O3(r1, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideAction return: entrance disabled group=");
        sbLIZ.append(awS126S0201000_32_I1.i2);
        sbLIZ.append(" aid=");
        sbLIZ.append(((Aweme) awS126S0201000_32_I1.l0).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(((Comment) awS126S0201000_32_I1.l1).getCid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideAction return: tako common condition disabled group=");
        sbLIZ.append(awS126S0201000_32_I1.i2);
        sbLIZ.append(" aid=");
        sbLIZ.append(((Aweme) awS126S0201000_32_I1.l0).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(((Comment) awS126S0201000_32_I1.l1).getCid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideAction show group=");
        sbLIZ.append(awS126S0201000_32_I1.i2);
        sbLIZ.append(" aid=");
        sbLIZ.append(((Aweme) awS126S0201000_32_I1.l0).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(((Comment) awS126S0201000_32_I1.l1).getCid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        ((C248531AdT) awS126S0201000_32_I1.l0).LJFF(awS126S0201000_32_I1.i2, (Exception) awS126S0201000_32_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        0H0L r4 = 0H0L.LIZ;
        0BMC r0 = ((0RTT) awS126S0201000_32_I1.l0).LIZIZ;
        0BIR hybridContext = r0 != null ? r0.getHybridContext() : null;
        SearchMixFeed searchMixFeed = (SearchMixFeed) awS126S0201000_32_I1.l1;
        int i = awS126S0201000_32_I1.i2;
        r4.getClass();
        return 0H0L.LJIJI(hybridContext, searchMixFeed, i, (JSONArray) null, (JSONArray) null);
    }

    public static final Object invoke$8(AwS126S0201000_32_I1 awS126S0201000_32_I1) {
        Editable editableLLILZIL;
        if (((TextView) awS126S0201000_32_I1.l0) != ((SearchResultFragmentNew) awS126S0201000_32_I1.l1).jZ() || !((TextView) awS126S0201000_32_I1.l0).hasFocus() || (editableLLILZIL = 03Ir.LLILZIL((EditText) ((TextView) awS126S0201000_32_I1.l0), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqVGBYYf2If7IfCZkQyODY7BkX4SARC3EF6Ywhyg2ozq5/4OXj0aQpQsDkT06k4cN7MscmJA==", (String[]) null))) == null || editableLLILZIL.length() == 0 || ((SearchResultFragmentNew) awS126S0201000_32_I1.l1).XY() != 3) {
            return Boolean.TRUE;
        }
        if (((TextView) awS126S0201000_32_I1.l0).getMaxLines() <= 1) {
            ((SearchResultFragmentNew) awS126S0201000_32_I1.l1).M20(false);
        }
        if (((TextView) awS126S0201000_32_I1.l0).getMaxLines() <= 1) {
            return Boolean.TRUE;
        }
        if (!((TextView) awS126S0201000_32_I1.l0).isLayoutRequested() && ((TextView) awS126S0201000_32_I1.l0).getLayout() != null) {
            SearchResultFragmentNew searchResultFragmentNew = (SearchResultFragmentNew) awS126S0201000_32_I1.l1;
            TextView textView = (TextView) awS126S0201000_32_I1.l0;
            int minHeight = textView.getMinHeight();
            searchResultFragmentNew.getClass();
            int iR10 = SearchResultFragmentNew.R10(minHeight, textView);
            if (((TextView) awS126S0201000_32_I1.l0).getPaddingTop() == iR10 && ((TextView) awS126S0201000_32_I1.l0).getPaddingBottom() == iR10) {
                return Boolean.TRUE;
            }
            TextView textView2 = (TextView) awS126S0201000_32_I1.l0;
            textView2.setPaddingRelative(textView2.getPaddingStart(), iR10, textView2.getPaddingEnd(), iR10);
        }
        int i = awS126S0201000_32_I1.i2;
        if (i == 0) {
            return Boolean.TRUE;
        }
        SearchResultFragmentNew searchResultFragmentNew2 = (SearchResultFragmentNew) awS126S0201000_32_I1.l1;
        TextView textView3 = (TextView) awS126S0201000_32_I1.l0;
        searchResultFragmentNew2.getClass();
        0yll r1 = new 0yll(textView3, new AwS126S0201000_32_I1(textView3, searchResultFragmentNew2, i - 1, 8));
        00fM.x3(textView3.getViewTreeObserver(), r1);
        textView3.addOnAttachStateChangeListener(r1);
        return Boolean.FALSE;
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
