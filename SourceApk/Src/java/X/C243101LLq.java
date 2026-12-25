package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243101LLq implements 0ftl {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;

    public C243101LLq(C243071LLn c243071LLn, C243061LLm c243061LLm) {
        this.LIZ = c243071LLn;
        this.LIZIZ = c243061LLm;
    }

    public static AnonymousClass0367 LIZIZ(Context context, int i, int i2, final Function0 function0) throws Resources.NotFoundException {
        AnonymousClass0367 anonymousClass0367 = new AnonymousClass0367(context, null);
        anonymousClass0367.P(i);
        anonymousClass0367.setRadius(050n.LIZIZ(36.0f));
        anonymousClass0367.setText(i2);
        00fM.l8(anonymousClass0367, new View.OnClickListener() { // from class: X.1LLt
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function0.invoke();
            }
        });
        return anonymousClass0367;
    }

    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) throws Resources.NotFoundException {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(0, 0, 0, (int) 050n.LIZIZ(14.0f));
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        ConstraintLayout constraintLayoutLIZIZ = LIZIZ(context, 2131887357, 2131862717, new C243111LLr(dialogInterface, this));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, (int) 050n.LIZIZ(44.0f), 1.0f);
        layoutParams.setMarginStart(0);
        linearLayout.addView((View) constraintLayoutLIZIZ, (ViewGroup.LayoutParams) layoutParams);
        ConstraintLayout constraintLayoutLIZIZ2 = LIZIZ(context, 2131887328, 2131862718, new C243121LLs(dialogInterface, this));
        int iLIZIZ = (int) 050n.LIZIZ(8.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, (int) 050n.LIZIZ(44.0f), 1.0f);
        layoutParams2.setMarginStart(iLIZIZ);
        linearLayout.addView((View) constraintLayoutLIZIZ2, (ViewGroup.LayoutParams) layoutParams2);
        return linearLayout;
    }
}
