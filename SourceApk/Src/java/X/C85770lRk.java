package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageFragment;

/* renamed from: X.0lRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85770lRk {
    public static SeriesHistorySubPageFragment LIZ(int i) {
        SeriesHistorySubPageFragment seriesHistorySubPageFragment = new SeriesHistorySubPageFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("position", i);
        bundle.putBoolean("host_bottom_tab", false);
        seriesHistorySubPageFragment.setArguments(bundle);
        return seriesHistorySubPageFragment;
    }
}
