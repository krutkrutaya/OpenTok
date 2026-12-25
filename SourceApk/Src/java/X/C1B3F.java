package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.discover.model.UserEntityInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchMixUserCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;

/* renamed from: X.1B3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1B3F implements View.OnClickListener {
    public final /* synthetic */ SearchMixUserCell LL;
    public final /* synthetic */ UserEntityInfo LLJJIJI;

    public /* synthetic */ C1B3F(SearchMixUserCell searchMixUserCell, UserEntityInfo userEntityInfo) {
        this.LL = searchMixUserCell;
        this.LLJJIJI = userEntityInfo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        SearchMixUserCell searchMixUserCell = this.LL;
        UserEntityInfo userEntityInfo = this.LLJJIJI;
        if (searchMixUserCell.LLJZIJLIL != null) {
            0GX6 r3 = ((0RQJ) searchMixUserCell).LLJL;
            if (r3 != null) {
                0PdV r5 = 0RkL.LIZ(r3);
                r5.LJIIZILJ("button_type", "click_wikipedia");
                r5.LJIIZILJ("token_type", r3.LJJII);
                r5.LJFF("module", "hot_user_with_wiki", 095m.LIZ);
                r5.LJIILJJIL();
                str = ((0RQJ) searchMixUserCell).LLJL.LJIIJ;
            } else {
                str = "";
            }
            C1B3I c1b3i = new C1B3I(userEntityInfo.id, userEntityInfo.title, userEntityInfo.url, C1B3K.WIKI, !03T3.LJ(userEntityInfo.image) ? 1 : 0, !03T3.LJ(userEntityInfo.abstract) ? 1 : 0, null, null, null, null, null, null);
            02LM activity = searchMixUserCell.LLJZIJLIL.getActivity();
            String string = C1B3S.COMMON.toString();
            LifecycleOwnerKt.getLifecycleScope(activity);
            0GQx.LIZJ(activity, c1b3i, string, str, (EntityCardTitle) null);
        }
    }
}
