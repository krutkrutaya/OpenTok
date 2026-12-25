package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0xE0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244000xE0 extends Scene {
    public C247120xJ2 LLJJL;

    public final void LLJJ(FilterBean filterBean, String str, FilterBean filterBean2, String str2, boolean z) {
        String name;
        String name2;
        if (this.LLJJL == null) {
            this.LLJJL = (C247120xJ2) requireView().findViewById(2131373303).LIZ();
        }
        C247120xJ2 c247120xJ2 = this.LLJJL;
        if (c247120xJ2 != null) {
            String str3 = "";
            if (filterBean == null || (name = filterBean.getName()) == null) {
                name = "";
            }
            C245670xGh c245670xGh = new C245670xGh(name, str);
            if (filterBean2 != null && (name2 = filterBean2.getName()) != null) {
                str3 = name2;
            }
            c247120xJ2.LIZ(c245670xGh, new C245670xGh(str3, str2), z);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570564, layoutInflater, viewGroup, false);
    }
}
