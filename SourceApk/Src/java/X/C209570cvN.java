package X;

import android.content.Intent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher;
import java.lang.ref.WeakReference;

/* renamed from: X.0cvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209570cvN implements InterfaceC138910af5 {
    public final WeakReference<BaseActivity> LIZ;

    public C209570cvN(BaseActivity baseActivity) {
        this.LIZ = new WeakReference<>(baseActivity);
    }

    @Override // X.InterfaceC138910af5
    public final void onActivityResult(int i, int i2, Intent intent) {
        C209580cvO c209580cvOLIZIZ;
        02LM r0 = this.LIZ.get();
        if (r0 == null || (c209580cvOLIZIZ = SearchChooseMediaResultDispatcher.LIZIZ(i, r0)) == null) {
            return;
        }
        c209580cvOLIZIZ.LIZLLL.invoke(Integer.valueOf(i2), intent);
    }
}
