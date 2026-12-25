package com.ss.android.ugc.aweme.tools.music.avoidonresult;

import X.C0mUV;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AvoidOnResultFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiMgZig5OiYwHELIOSZiQ6JiY3Jys+LDwmJDFiCDk8ISEDJx02OzAgPQkhKSIhLCEn";
    public final HashMap<Integer, List<C0mUV>> LL = new HashMap<>();

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        List<C0mUV> list = this.LL.get(Integer.valueOf(i));
        if (list == null || list.isEmpty()) {
            this.LL.remove(Integer.valueOf(i));
            return;
        }
        C0mUV c0mUV = (C0mUV) ListProtector.remove(list, list.size() - 1);
        if (list.isEmpty()) {
            this.LL.remove(Integer.valueOf(i));
        }
        if (c0mUV != null) {
            c0mUV.LIZ(i2, intent);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
    }

    public final void onDestroy() {
        super.onDestroy();
        Iterator<T> it = this.LL.keySet().iterator();
        while (it.hasNext()) {
            this.LL.remove(it.next());
        }
    }
}
