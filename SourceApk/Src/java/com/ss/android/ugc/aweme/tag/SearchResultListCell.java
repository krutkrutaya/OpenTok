package com.ss.android.ugc.aweme.tag;

import X.02zF;
import X.02zH;
import X.C152460fe2;
import X.EnumC152500fe6;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchResultListCell extends BaseFriendsListCell<C152460fe2> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(341));
    public final EnumC152500fe6 LLJJJJLIIL = EnumC152500fe6.SEARCH;

    @Override // com.ss.android.ugc.aweme.tag.BaseFriendsListCell
    public final EnumC152500fe6 g6() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.tag.BaseFriendsListCell
    /* renamed from: n6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C152460fe2 c152460fe2) {
        super.onBindItemView(c152460fe2);
        IIMService iIMService = (IIMService) this.LLJJJJJIL.getValue();
        if (iIMService != null) {
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
            i6();
            iIMService.setHighlightText(textView, VideoTagFriendsListViewModel.La3(c152460fe2.LL), c152460fe2.LLJJIJIIJIL);
        }
        IIMService iIMService2 = (IIMService) this.LLJJJJJIL.getValue();
        if (iIMService2 != null) {
            TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370270);
            i6();
            IMUser iMUser = c152460fe2.LL;
            String nickName = iMUser.getNickName();
            String uniqueId = iMUser.getUniqueId();
            User user = new User();
            user.setNickname(nickName);
            user.setUniqueId(uniqueId);
            String uniqueId2 = user.getUniqueId();
            if (uniqueId2 == null) {
                uniqueId2 = "";
            }
            iIMService2.setHighlightText(textView2, uniqueId2, c152460fe2.LLJJIJIIJIL);
        }
    }
}
