package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347221TKe implements 0Mbq {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ 06XS LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C347221TKe(Function1<? super Integer, Unit> function1, 06XS r2) {
        this.LIZ = function1;
        this.LIZIZ = r2;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPermissionDialogRule onNotShow reason: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[JSB]");
        Function1<Integer, Unit> function1 = this.LIZ;
        this.LIZIZ.getClass();
        function1.invoke(Integer.valueOf(06XS.LJ(str)));
    }

    public final void LIZIZ(int i, 0OeZ r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPermissionDialogRule onDismissAfterShown popupType: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[JSB]");
        this.LIZ.invoke(Integer.valueOf(i));
    }

    public final void onShow(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPermissionDialogRule onShow popupType: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[JSB]");
    }
}
