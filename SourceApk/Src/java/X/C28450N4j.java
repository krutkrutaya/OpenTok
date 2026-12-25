package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;

/* renamed from: X.0N4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28450N4j extends 09Us {
    public final /* synthetic */ LiveVisibleScopeSettingFragment LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28450N4j(LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, 07k3 r4, boolean z) {
        super(300L);
        this.LLJJIJIL = liveVisibleScopeSettingFragment;
        this.LLJJJ = r4;
        this.LLJJJIL = z;
    }

    public final void LIZ(View view) {
        FrameLayout frameLayout;
        if (view != null) {
            0326 r0 = this.LLJJIJIL.LLJJJJJIL;
            if (r0 == null || !r0.isChecked()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                07k3 r9 = this.LLJJJ;
                if (jCurrentTimeMillis - r9.element >= 2000) {
                    r9.element = jCurrentTimeMillis;
                    0gk6 r2 = new 0gk6(this.LLJJIJIL, this.LLJJJIL);
                    FrameLayout frameLayout2 = this.LLJJIJIL.LLJJL;
                    if (!(frameLayout2 != null && frameLayout2.getVisibility() == 0) || (frameLayout = this.LLJJIJIL.LLJJL) == null || frameLayout.getChildCount() <= 0) {
                        if (this.LLJJIJIL.LY((0326) null, 2, r2, false)) {
                            return;
                        }
                        r2.invoke();
                    } else {
                        0gk7 r22 = new 0gk7(this.LLJJIJIL, this.LLJJJIL);
                        if (this.LLJJIJIL.LY((0326) null, 2, r22, true)) {
                            return;
                        }
                        r22.invoke();
                    }
                }
            }
        }
    }
}
