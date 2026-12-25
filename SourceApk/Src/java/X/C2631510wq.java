package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.tag.TuxTag;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C2631510wq extends 03Js implements Function1<ViewGroup, C2631410wp> {
    public C2631510wq(C2631810wt c2631810wt) {
        super(1, c2631810wt, C2631810wt.class, "attach", "attach(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TaskResultTitleSection;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        C2631110wm.LIZ.getClass();
        View viewLIZLLL = C2631110wm.LIZLLL(2131566875, (ViewGroup) obj);
        TuxTag tuxTagFindViewById = viewLIZLLL.findViewById(2131400201);
        tuxTagFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        tuxTagFindViewById.setBackground(r1.LIZ(tuxTagFindViewById.getContext()));
        return new C2631410wp(viewLIZLLL, viewLIZLLL.findViewById(2131378822), viewLIZLLL.findViewById(2131400200), tuxTagFindViewById, viewLIZLLL.findViewById(2131378823));
    }
}
