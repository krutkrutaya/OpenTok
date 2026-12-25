package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.experiment.LiveStatusBatchUpdateExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.0QAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124600QAo implements Runnable {
    public final /* synthetic */ 0Ui8 LL;

    public RunnableC124600QAo(0Ui8 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Ui8 r0 = this.LL;
        FullFeedFragmentPanel fullFeedFragmentPanel = r0.LLJJIJIIJIL;
        int i = r0.LL;
        String str = r0.LLJJIJI;
        if (fullFeedFragmentPanel.LLJJIJIL() || ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL == null) {
            return;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        int i2 = LiveStatusBatchUpdateExp.LIZ().batchUpdateUserNum;
        int count = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL.getCount() - i;
        int i3 = i2;
        for (int iMax = count < i2 ? Math.max(0, i - (i2 - count)) : Math.max(i, (count - i2) + i); iMax < ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL.getCount() && i2 != 0 && i3 != 0; iMax++) {
            i3--;
            Aweme item = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIIL.getItem(iMax);
            if (item == null) {
                break;
            }
            User author = item.getAuthor();
            if (author != null) {
                String uid = author.getUid();
                if (!TextUtils.isEmpty(uid)) {
                    if (AwemeSaaSExtKt.isLive(item) || author.roomId == 0) {
                        if (map.get(uid) == null) {
                            map.put(uid, new ArrayList());
                        }
                        List list = (List) map.get(uid);
                        if (list != null) {
                            list.add(item);
                        }
                    }
                    if (!hashSet.contains(uid)) {
                        hashSet.add(uid);
                        arrayList.add(author);
                        i2--;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        fullFeedFragmentPanel.Q.z4().LJ(arrayList, map, new 0ksq(fullFeedFragmentPanel), str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FullFeedFragmentPanel@9b2e.checkLiveStatusBatch$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatusBatch$1$1");
        }
        C751802xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatusBatch$1$1");
    }
}
