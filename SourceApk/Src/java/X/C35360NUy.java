package X;

import android.view.Window;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35360NUy implements InterfaceC35350NUx {
    public final /* synthetic */ LynxBaseInputView LIZ;

    public C35360NUy(LynxBaseInputView lynxBaseInputView) {
        this.LIZ = lynxBaseInputView;
    }

    @Override // X.InterfaceC35350NUx
    public final void LIZ(int i) {
        for (LynxBaseUI parentBaseUI = this.LIZ.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
            if (Intrinsics.LJI(parentBaseUI.getTagName(), "x-overlay-ng")) {
                Window window = parentBaseUI.getWindow();
                if (window != null) {
                    window.setSoftInputMode(i);
                    return;
                }
                return;
            }
        }
        Window window2 = this.LIZ.getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(i);
        }
    }
}
