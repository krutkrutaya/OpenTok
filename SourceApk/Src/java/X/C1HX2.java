package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HX2 extends 03Js implements Function1<String, Unit> {
    public C1HX2(Object obj) {
        super(1, obj, C279951HWz.class, "updateTitle", "updateTitle(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        TuxTextView tuxTextView = ((C279951HWz) ((02zp) this).receiver).LLLIIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        return Unit.LIZ;
    }
}
