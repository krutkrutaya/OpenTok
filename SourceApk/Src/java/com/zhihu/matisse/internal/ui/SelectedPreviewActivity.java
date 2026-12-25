package com.zhihu.matisse.internal.ui;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C1QSW;
import X.C246441QGu;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.zhihu.matisse.internal.entity.Item;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SelectedPreviewActivity extends C1QSW {
    public static final String _pnsPageId = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSliHELIOSPCZ9GyAgLCwnLSEcOyolISA7CCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1QSW
    public final void onCreate(Bundle bundle) {
        Activity activity;
        super.onCreate(bundle);
        int iIntValue = 0;
        if (C246441QGu.LIZ.LJIIJ) {
            ArrayList parcelableArrayList = 00fM.b3(getIntent(), "extra_default_bundle").getParcelableArrayList("state_selection");
            this.LLJJIJIL.LLJJJJ.addAll(parcelableArrayList);
            this.LLJJIJIL.notifyDataSetChanged();
            if (this.LLJJIJI.LJFF) {
                this.LLJJJ.setCheckedNum(1);
            } else {
                this.LLJJJ.setChecked(true);
            }
            this.LLJJJJLIIL = 0;
            LLLLZLL((Item) ListProtector.get(parcelableArrayList, 0));
            return;
        }
        03Iq r3 = new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEFyq1jrUAK+2ggvOWq4oLXzMqO4ZkhWoXhZNGCbrNFBqg8yZcJr5vYamIPw7RuRnI0AJAlf9/4vA==", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = {0};
        03OU r11 = new 03OU(false, "(I)V", r3);
        03Of r2 = r4.LIZIZ(11071, "com/zhihu/matisse/internal/ui/SelectedPreviewActivity", "setResult", this, objArr, "void", r11);
        if (r2.LIZ) {
            r4.LIZ(11071, "com/zhihu/matisse/internal/ui/SelectedPreviewActivity", "setResult", (Object) null, objArr, this, r11, false);
        } else {
            Object[] objArr2 = r2.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    iIntValue = ((Integer) obj2).intValue();
                }
            } else {
                activity = this;
            }
            activity.setResult(iIntValue);
            r4.LIZ(11071, "com/zhihu/matisse/internal/ui/SelectedPreviewActivity", "setResult", (Object) null, objArr, activity, r11, true);
        }
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
