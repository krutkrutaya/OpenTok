package X;

import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2518310ea implements InterfaceC2518110eY {
    public final /* synthetic */ SmartSearchItem LIZ;

    public C2518310ea(SmartSearchItem smartSearchItem) {
        this.LIZ = smartSearchItem;
    }

    @Override // X.InterfaceC2518110eY
    public final void onDismiss() {
        Function1 function1 = this.LIZ.onSheetCallback;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC2518110eY
    public final void onShow() {
        Function1 function1 = this.LIZ.onSheetCallback;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }
}
