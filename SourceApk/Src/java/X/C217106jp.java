package X;

import android.view.View;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;

/* renamed from: X.06jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C217106jp implements InterfaceC194206g8 {
    public final /* synthetic */ MainPageBusinessAssem LIZ;

    public C217106jp(MainPageBusinessAssem mainPageBusinessAssem) {
        this.LIZ = mainPageBusinessAssem;
    }

    @Override // X.InterfaceC194206g8
    public final void LIZ() {
        MainPageBusinessAssem mainPageBusinessAssem = this.LIZ;
        View viewUs = mainPageBusinessAssem.Us();
        if (viewUs != null) {
            00fM.R4(viewUs, 1.0f);
        }
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) mainPageBusinessAssem.LLJLL.getValue();
        if (baseScrollSwitchStateManager != null) {
            baseScrollSwitchStateManager.ab3(true);
        }
    }

    @Override // X.InterfaceC194206g8
    public final void LIZIZ() {
        MainPageBusinessAssem mainPageBusinessAssem = this.LIZ;
        View viewUs = mainPageBusinessAssem.Us();
        if (viewUs != null) {
            00fM.R4(viewUs, 0.5f);
        }
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) mainPageBusinessAssem.LLJLL.getValue();
        if (baseScrollSwitchStateManager != null) {
            baseScrollSwitchStateManager.ab3(false);
        }
    }
}
