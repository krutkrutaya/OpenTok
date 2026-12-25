package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.widget.DataCenter;
import com.bytedance.android.widget.NextLiveData;
import java.util.HashMap;

/* renamed from: X.1KmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229011KmL {
    public final DataCenter LIZ;

    public C229011KmL(Fragment fragment) {
        DataCenter dataCenter = (DataCenter) ViewModelProviders.of(fragment).get(DataCenter.class);
        dataCenter.LLJJIJIIJIL = fragment;
        this.LIZ = dataCenter;
    }

    public final void LIZ(String str, Observer observer) {
        DataCenter dataCenter = this.LIZ;
        dataCenter.getClass();
        if (TextUtils.isEmpty(str) || observer == null) {
            return;
        }
        NextLiveData nextLiveData = (NextLiveData) ((HashMap) dataCenter.LLJJIJI).get(str);
        if (nextLiveData == null) {
            nextLiveData = new NextLiveData();
            if (((HashMap) dataCenter.LL).containsKey(str)) {
                nextLiveData.setValue(new C229021KmM(str, ((HashMap) dataCenter.LL).get(str)));
            }
            ((HashMap) dataCenter.LLJJIJI).put(str, nextLiveData);
        }
        LifecycleOwner lifecycleOwner = dataCenter.LLJJIJIIJIL;
        if (lifecycleOwner != null) {
            nextLiveData.observe(lifecycleOwner, observer, false);
        }
    }
}
