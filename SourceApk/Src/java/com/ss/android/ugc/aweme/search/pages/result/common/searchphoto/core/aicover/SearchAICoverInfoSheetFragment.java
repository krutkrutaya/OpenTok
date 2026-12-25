package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.aicover;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0B1e;
import X.0BWm;
import X.0FJZ;
import X.0G77;
import X.0K5o;
import X.0KGG;
import X.InterfaceC47130Nqr;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfoContent;
import java.io.Serializable;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchAICoverInfoSheetFragment extends Fragment implements InterfaceC47130Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiKiA+JSoiZzw2HELIOSKTcvIT87JzEjZyw8OiBiKCYwJzMpO2EALSQ+KicSAQYjPyohASsqJhw7LSA4Dz0yLygpJzs=";
    public SearchAIInfo LL;

    public SearchAICoverInfoSheetFragment() {
        super(2131565657);
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        String title;
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        SearchAIInfo searchAIInfo = this.LL;
        if (searchAIInfo == null || (title = searchAIInfo.getTitle()) == null) {
            title = "";
        }
        r1.LIZJ = title;
        r5.LIZJ = r1;
        0KGG r3 = new 0KGG();
        r3.LJ = 0;
        r3.LIZ(new AwS518S0100000_28_I1(this, 1336));
        r5.LIZIZ(new 0FJZ[]{r3});
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("search_ai_cover_info") : null;
        this.LL = serializable instanceof SearchAIInfo ? (SearchAIInfo) serializable : null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LinearLayout.LayoutParams layoutParams;
        Integer num;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390972);
        for (SearchAIInfoContent searchAIInfoContent : SearchAICoverPolicy.INSTANCE.validContents(this.LL)) {
            View viewXe = 00fM.xe(2131565656, getLayoutInflater(), viewGroup, false);
            String icon = searchAIInfoContent.getIcon();
            Context context = viewXe.getContext();
            0G77 r1 = null;
            if (!(icon == null || c0.LJJJJJ(icon))) {
                try {
                    r1 = 0B1e.LJFF(context, icon);
                } catch (Exception unused) {
                }
            }
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131390971);
            05Dm r2 = new 05Dm();
            r2.LIZ = r1 != null ? r1.LIZ : 2130772275;
            if (r1 == null || (num = r1.LIZIZ) == null) {
                r2.LJ = 2131100666;
            } else {
                r2.LIZLLL = num;
            }
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            tuxIconViewFindViewById.setTuxIcon(r2);
            String title = searchAIInfoContent.getTitle();
            boolean z = !(title == null || c0.LJJJJJ(title));
            String subTitle = searchAIInfoContent.getSubTitle();
            boolean z2 = !(subTitle == null || c0.LJJJJJ(subTitle));
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131390974);
            tuxTextViewFindViewById.setText(searchAIInfoContent.getTitle());
            00fM.LLLLLZIL(tuxTextViewFindViewById, z ? 0 : 8);
            TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131390973);
            tuxTextViewFindViewById2.setText(searchAIInfoContent.getSubTitle());
            00fM.LLLLLZIL(tuxTextViewFindViewById2, z2 ? 0 : 8);
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById2.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.topMargin = z ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0;
            }
            viewGroup.addView(viewXe);
        }
    }
}
