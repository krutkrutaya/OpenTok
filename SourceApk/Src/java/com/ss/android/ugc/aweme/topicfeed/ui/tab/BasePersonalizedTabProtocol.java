package com.ss.android.ugc.aweme.topicfeed.ui.tab;

import X.00fM;
import X.02y4;
import X.03nh;
import X.05qE;
import X.05w2;
import X.06xE;
import X.1DZa;
import X.C054S;
import X.C054U;
import X.EnumC069404Xz;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabConfig;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BasePersonalizedTabProtocol extends TopTabProtocol {
    public final int LLJJJ;
    public final Class<? extends Fragment> LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.054U] */
    public BasePersonalizedTabProtocol(int i, Class<? extends Fragment> cls) {
        this.LLJJJ = i;
        this.LLJJJIL = cls;
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJ = i + LSPassThroughRecordSizeConfig.DEFAULT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Personalized");
        sbLIZ.append(i);
        this.LLJJJJJIL = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("homepage_topic_");
        sbLIZ2.append(LJIILLIIL().eventTrackingTitle);
        this.LLJJJJLIIL = 02y4.LIZIZ(sbLIZ2);
        03nh.LIZIZ.LJ().LJIJJ().r7().LJJLIIIJJIZ((C054U) new C054S() { // from class: X.054U
            @Override // X.C054S
            public final void LIZ() {
                0mml r2;
                TextView textView;
                0mml r22 = this.LIZ.LJI().LIZIZ();
                if (!(r22 instanceof 0mml) || (r2 = r22) == null || (textView = r2.LLJJIJIL) == null) {
                    return;
                }
                textView.setText(r2.LJIIL().title);
            }
        });
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 1DZa(this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        05w2 r0 = LJI().LIZIZ();
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return enable();
    }

    public final PersonalizedFeedTabConfig LJIILLIIL() {
        return 03nh.LIZIZ.LJ().LJIJJ().r7().LJJLI(this.LLJJJ);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return 03nh.LIZIZ.LJ().LJIJJ().r7().LJII(this.LLJJJ);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        bundle.putInt("EXTRA_TOPIC_TAB_INDEX", this.LLJJJ);
        bundle.putInt("EXTRA_TOPIC_FEED_ID", LJIILLIIL().topicFeedId);
        00fM.LJJIL("EXTRA_TOPIC_WATCHED_ALL_STRING", context.getString(2131837104), bundle);
        00fM.LJJIL("EXTRA_TOPIC_DATA_STREAM", 03nh.LIZIZ.LJ().LJIJJ().r7().getDataSource(), bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJ);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", this.LLJJJJLIIL, bundle);
        00fM.LJJIL("EXTRA_TOPIC_TAB_HOX_TAG", this.LLJJJJJIL, bundle);
        06xE.LJII(bundle, "Topic");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return LJIILLIIL().title;
    }
}
