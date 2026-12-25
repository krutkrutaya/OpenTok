package com.ss.android.ugc.aweme.feed.component;

import X.04TG;
import X.06a6;
import X.076b;
import X.0B57;
import X.0B58;
import X.0FNV;
import X.0FNY;
import X.0LHa;
import X.C02zF;
import X.C02zH;
import X.C09PL;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BlockAuthorComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new 0B57(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new 0B58(false, this));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r9) {
        User user;
        String uid;
        DataLayerAbility dataLayerAbility;
        List<Aweme> items;
        DataLayerAbility dataLayerAbility2;
        if (r9 == null || (user = r9.LIZ) == null || (uid = user.getUid()) == null) {
            return;
        }
        C09PL.LIZ.add(uid);
        if (this.LLJJIJI.getValue() == null || (dataLayerAbility = (DataLayerAbility) this.LLJJIJI.getValue()) == null || (items = dataLayerAbility.getItems()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            int size = items.size();
            for (int iLJJJJIZL = iFeedPanelPlatformAbility.LJJJJIZL() + 1; iLJJJJIZL < size; iLJJJJIZL++) {
                Aweme aweme = (Aweme) ListProtector.get(items, iLJJJJIZL);
                if (aweme.getAuthor() != null) {
                    User author = aweme.getAuthor();
                    if (TextUtils.equals(author != null ? author.getUid() : null, uid)) {
                        User author2 = aweme.getAuthor();
                        if (author2 != null) {
                            author2.setBlock(true);
                        }
                        arrayList.add(aweme);
                    }
                }
            }
            if (arrayList.isEmpty() || (dataLayerAbility2 = (DataLayerAbility) this.LLJJIJI.getValue()) == null) {
                return;
            }
            0FNY r0 = 0FNV.LIZLLL;
            dataLayerAbility2.kb1(arrayList, 0LHa.LIZ("delete_block_user"));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(076b r3) {
        User user;
        String uid;
        if (r3 == null || (user = r3.LIZ) == null || (uid = user.getUid()) == null) {
            return;
        }
        C09PL.LIZ.remove(uid);
    }
}
