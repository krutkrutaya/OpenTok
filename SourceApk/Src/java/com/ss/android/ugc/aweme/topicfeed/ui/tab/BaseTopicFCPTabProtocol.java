package com.ss.android.ugc.aweme.topicfeed.ui.tab;

import X.00fM;
import X.03xi;
import X.05qE;
import X.05te;
import X.06xE;
import X.1DZb;
import X.C052N;
import X.C2424052n;
import X.EnumC069404Xz;
import X.InterfaceC2415052e;
import X.RunnableC2429052s;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.experiment.TopicFeedTabConfig;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseTopicFCPTabProtocol extends TopTabProtocol {
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Class<? extends Fragment> LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final int LLJJL;
    public WeakReference<05te> LLJJLIIIJLLLLLLLZ;

    public BaseTopicFCPTabProtocol(int i, Class cls, String str, String str2, int i2) {
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = cls;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJL = i2 + 50;
        this.LLJJLIIIJLLLLLLLZ = new WeakReference<>(null);
        InterfaceC2415052e interfaceC2415052e = new InterfaceC2415052e() { // from class: X.053w
            @Override // X.InterfaceC2415052e
            public final void LIZ() {
                05te r2 = this.LIZ.LLJJLIIIJLLLLLLLZ.get();
                if (r2 != null) {
                    r2.setText(02yJ.LIZJ().getString(this.LIZ.LLJJJ));
                }
            }
        };
        C052N.LIZ.getClass();
        C2424052n c2424052n = new C2424052n(interfaceC2415052e);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c2424052n.invoke();
        } else {
            03xi.LIZJ(new RunnableC2429052s(c2424052n));
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 1DZb(this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return false;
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
        String str;
        int i = 0;
        while (true) {
            C052N.LIZ.getClass();
            TopicFeedTabConfig topicFeedTabConfigLIZIZ = C052N.LIZIZ(i);
            if (topicFeedTabConfigLIZIZ.topicFeedId == this.LLJJJIL) {
                str = topicFeedTabConfigLIZIZ.watchedAllString;
                break;
            }
            i++;
            if (i >= 4) {
                str = "";
                break;
            }
        }
        Bundle bundle = new Bundle();
        bundle.putInt("EXTRA_TOPIC_TAB_INDEX", this.LLJJJIL);
        bundle.putInt("EXTRA_TOPIC_FEED_ID", this.LLJJJIL);
        00fM.LJJIL("EXTRA_TOPIC_WATCHED_ALL_STRING", str, bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJL);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", this.LLJJJJLIIL, bundle);
        00fM.LJJIL("EXTRA_TOPIC_TAB_HOX_TAG", this.LLJJJJJIL, bundle);
        06xE.LJII(bundle, "Topic");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return context.getResources().getString(this.LLJJJ);
    }
}
