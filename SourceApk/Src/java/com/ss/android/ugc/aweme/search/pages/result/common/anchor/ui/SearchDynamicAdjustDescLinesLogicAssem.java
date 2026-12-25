package com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.06Yv;
import X.0DrL;
import X.0GdS;
import X.AbstractC1527612bS;
import X.C1527812bU;
import X.C1530812by;
import X.C1530912bz;
import X.EnumC1528512bb;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import java.util.Collection;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchDynamicAdjustDescLinesLogicAssem extends ReusedUIContentAssem<SearchDynamicAdjustDescLinesLogicAssem> implements 04rQ<0GdS>, IAdjustAbility {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1327));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C1530812by.class, (String) null));
    public C1530912bz LLJJIJIIJIL;
    public 06Yv<Pair<Boolean, Integer>> LLJJIJIL;

    public final void CD0(EnumC1528512bb enumC1528512bb, AbstractC1527612bS abstractC1527612bS) {
        C1527812bU c1527812bU;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Track(");
        sbLIZ.append(enumC1528512bb);
        sbLIZ.append(", ");
        sbLIZ.append(abstractC1527612bS);
        sbLIZ.append(") for ");
        C1530912bz c1530912bz = this.LLJJIJIIJIL;
        sbLIZ.append(c1530912bz != null ? Integer.valueOf(c1530912bz.hashCode()) : null);
        02y4.LIZIZ(sbLIZ);
        C1530912bz c1530912bz2 = this.LLJJIJIIJIL;
        if (c1530912bz2 != null) {
            c1530912bz2.LIZJ.put(enumC1528512bb, abstractC1527612bS);
            if (Intrinsics.LJI(((LinkedHashMap) c1530912bz2.LIZJ).keySet(), c1530912bz2.LIZ)) {
                Object obj = ((LinkedHashMap) c1530912bz2.LIZJ).get(EnumC1528512bb.DESC);
                if (!(obj instanceof C1527812bU) || (c1527812bU = (C1527812bU) obj) == null) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(03SI.LJJLIIIJLJLI(((LinkedHashMap) c1530912bz2.LIZJ).entrySet(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(104), 31));
                sbLIZ2.append(", for ");
                sbLIZ2.append(c1530912bz2.hashCode());
                sbLIZ2.append(", desc: ");
                sbLIZ2.append(c1527812bU.LIZ);
                02y4.LIZIZ(sbLIZ2);
                Collection collectionValues = ((LinkedHashMap) c1530912bz2.LIZJ).values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    for (Object obj2 : collectionValues) {
                        if (!(obj2 instanceof C1527812bU) && obj2 != null) {
                            c1530912bz2.LIZIZ.invoke(Boolean.valueOf(c1527812bU.LIZIZ >= 2));
                            return;
                        }
                    }
                }
                c1530912bz2.LIZIZ.invoke(Boolean.FALSE);
            }
        }
    }

    public final void L7(Object obj) {
        EnumSet<EnumC1528512bb> enumSet;
        EnumSet<EnumC1528512bb> enumSet2;
        this.LLJJIJIL = 0DrL.LIZIZ();
        C1530812by c1530812by = (C1530812by) this.LLJJIJI.getValue();
        this.LLJJIJIIJIL = (c1530812by == null || (enumSet2 = c1530812by.LL) == null) ? null : new C1530912bz(enumSet2, new AwS549S0100000_28_I1(this, 513));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("========= start track [");
        C1530812by c1530812by2 = (C1530812by) this.LLJJIJI.getValue();
        sbLIZ.append((c1530812by2 == null || (enumSet = c1530812by2.LL) == null) ? null : 03SI.LJJLIIIJLJLI(enumSet, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append("], for ");
        C1530912bz c1530912bz = this.LLJJIJIIJIL;
        sbLIZ.append(c1530912bz != null ? Integer.valueOf(c1530912bz.hashCode()) : null);
        sbLIZ.append(" ===========");
        02y4.LIZIZ(sbLIZ);
    }

    public final 06Yv<Pair<Boolean, Integer>> Mk0() {
        return this.LLJJIJIL;
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        TextView textView = (TextView) this.LL.getValue();
        if (textView != null) {
            textView.setMaxLines(2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        04nN.LJI(this, SearchCardScope.class, this, IAdjustAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final boolean ty0(int i) {
        if (this.LL.getValue() == null) {
            return false;
        }
        TextView textView = (TextView) this.LL.getValue();
        if (textView != null && textView.getMaxLines() == i) {
            return false;
        }
        TextView textView2 = (TextView) this.LL.getValue();
        if (textView2 != null) {
            textView2.setMaxLines(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjust max line: ");
        sbLIZ.append(i);
        sbLIZ.append(", for ");
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.LL.getValue();
        sbLIZ.append((Object) (appCompatTextView != null ? appCompatTextView.getText() : null));
        02y4.LIZIZ(sbLIZ);
        return true;
    }

    public final void unBind() {
    }
}
