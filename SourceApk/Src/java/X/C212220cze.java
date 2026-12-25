package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212220cze extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public C212220cze() {
        super(6);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        View viewFindViewWithTag;
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C212240czg c212240czg = obj3 instanceof C212240czg ? (C212240czg) obj3 : null;
        C212230czf c212230czf = obj4 instanceof C212230czf ? (C212230czf) obj4 : null;
        if (c212240czg == null || c212230czf == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            function1.invoke(Boolean.valueOf(c212240czg.LIZ));
            if (c212240czg.LIZ && (viewFindViewWithTag = view.findViewWithTag("header_slot_image")) != null) {
                c212230czf.LIZ.invoke(viewFindViewWithTag);
                TuxTextView tuxTextViewFindViewWithTag = view.findViewWithTag("header_slot_image_badge");
                if (tuxTextViewFindViewWithTag != null) {
                    String str = c212240czg.LIZIZ;
                    if (str == null || str.length() == 0) {
                        00fM.LLLLLZIL(tuxTextViewFindViewWithTag, 8);
                    } else {
                        tuxTextViewFindViewWithTag.setText(str);
                        00fM.LLLLLZIL(tuxTextViewFindViewWithTag, 0);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
