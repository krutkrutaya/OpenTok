package X;

import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NL3 extends 02zD implements Function1<C1NL2, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EditText LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NL3(EditText editText, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = editText;
    }

    public final Object invoke(Object obj) {
        C1NL2 c1nl2 = (C1NL2) obj;
        if (c1nl2.LIZ.length() != 0) {
            if (Intrinsics.LJI(this.LL, c1nl2.LIZ) && Intrinsics.LJI(c1nl2.LIZLLL, "chat_page_camera") && (c1nl2.LIZIZ || c1nl2.LIZJ)) {
                this.LLJJIJI.setText("");
            }
            if (Intrinsics.LJI(this.LL, c1nl2.LIZ) && (c1nl2.LIZIZ || c1nl2.LIZJ)) {
                this.LLJJIJI.setText("");
            }
        }
        return Unit.LIZ;
    }
}
