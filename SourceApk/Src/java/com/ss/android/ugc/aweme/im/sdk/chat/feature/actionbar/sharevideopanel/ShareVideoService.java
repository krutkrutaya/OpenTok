package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel;

import X.01ZY;
import X.C1M53;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.ShareVideoService;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelPageFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sharevideo.IShareVideoService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareVideoService implements IShareVideoService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1M53] */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.sharevideo.IShareVideoService
    public final C1M53 LIZ(final List list, final String str, final Integer num, FragmentManager fragmentManager, final Boolean bool, final Context context) {
        return new 01ZY(fragmentManager) { // from class: X.1M53
            public final CharSequence LJIJJLI(int i) {
                ShareVideoService shareVideoService = this;
                int iIntValue = ((Number) ListProtector.get(list, i)).intValue();
                Context context2 = context;
                shareVideoService.getClass();
                if (iIntValue == 0wIH.LIKED.getType()) {
                    if (context2 != null) {
                        return context2.getString(2131824984);
                    }
                    return null;
                }
                if (iIntValue == 0wIH.FAVORITE.getType()) {
                    if (context2 != null) {
                        return context2.getString(2131824983);
                    }
                    return null;
                }
                if (iIntValue == 0wIH.YOURS.getType()) {
                    if (context2 != null) {
                        return context2.getString(2131824986);
                    }
                    return null;
                }
                if (iIntValue != 0wIH.REPOSTED.getType() || context2 == null) {
                    return null;
                }
                return context2.getString(2131850208);
            }

            public final Fragment LJJIJIL(int i) {
                String str2 = ShareVideoPanelPageFragment._pnsPageId;
                int iIntValue = ((Number) ListProtector.get(list, i)).intValue();
                String str3 = str;
                Integer num2 = num;
                Boolean bool2 = bool;
                boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
                Bundle bundle = new Bundle();
                bundle.putInt("panel_type", iIntValue);
                00fM.LJJIL("conversation_id", str3, bundle);
                if (num2 != null) {
                    bundle.putInt("share_scene", num2.intValue());
                }
                ShareVideoPanelPageFragment shareVideoPanelPageFragment = new ShareVideoPanelPageFragment(zBooleanValue);
                shareVideoPanelPageFragment.setArguments(bundle);
                return shareVideoPanelPageFragment;
            }

            public final int getCount() {
                return list.size();
            }
        };
    }
}
