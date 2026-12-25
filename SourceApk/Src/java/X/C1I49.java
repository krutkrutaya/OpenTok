package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS110S1100000_26_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I49 extends LinearLayout {
    public Function1<? super 0wcX, Unit> LL;
    public Function2<? super 0wcY, ? super List<0wcY>, Unit> LLJJIJI;
    public Function1<? super 0wcb, Unit> LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final 0zf1 LLJJJ;
    public final 0PRu LLJJJIL;
    public final 0PRu LLJJJJ;
    public final 0PRu LLJJJJJIL;
    public List<0wcY> LLJJJJLIIL;

    public C1I49(Context context, String str) throws Resources.NotFoundException {
        super(context, null);
        this.LLJJJJLIIL = 03FD.INSTANCE;
        setOrientation(1);
        LinearLayout linearLayout = (LinearLayout) C128000fM.xe(2131566280, C128000fM.gf(context), this, false);
        this.LLJJIJIL = linearLayout;
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        this.LLJJJ = new 0zf1(linearLayout);
        0PRu r1 = LIZ(2131833644, false);
        this.LLJJJIL = r1;
        0PRu r4 = LIZ(2131833643, true);
        this.LLJJJJ = r4;
        0PRu r3 = LIZ(2131833645, true);
        this.LLJJJJJIL = r3;
        r1.LIZ(LIZJ(8, 0zf3.MEME));
        r4.LIZ(LIZJ(4, 0zf3.COMPONENT));
        r3.LIZ(LIZJ(8, 0zf3.TEMPLATE));
        C1I42 c1i42 = C1I42.LIZ;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 416);
        c1i42.getClass();
        C1I42.LIZIZ.LIZ(awS556S0100000_35_I1);
        C1I42.LIZJ.LIZ(new AwS110S1100000_26_I1(str, new AwS556S0100000_35_I1(this, 417), 6));
        (Intrinsics.LJI("canvas", "fyp") ? C1I42.LJ : C1I42.LIZLLL).LIZ(new AwS556S0100000_35_I1(this, 418));
        if (C1I48.LJIIIIZZ || C1I48.LIZJ != null) {
            return;
        }
        C1I48.LIZJ = Long.valueOf(C296711Hzl.LIZJ(C1I48.LIZ));
    }

    public static void LIZIZ(String str, Object obj, Function1 function1) {
        if (030D.exceptionOrNull-impl(obj) != null) {
            C1I48.LIZ(str, "failed");
            return;
        }
        List list = (List) obj;
        if (list.isEmpty() || !((Boolean) function1.invoke(list)).booleanValue()) {
            C1I48.LIZ(str, "empty");
            return;
        }
        C1I48.LIZ(str, "success");
        if (C1I48.LJIIIIZZ || C1I48.LIZLLL != null) {
            return;
        }
        C1I48.LIZLLL = Long.valueOf(C296711Hzl.LIZJ(C1I48.LIZ));
    }

    public final 0PRu LIZ(int i, boolean z) throws Resources.NotFoundException {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout linearLayout = this.LLJJIJIL;
        String string = getContext().getString(i);
        View viewXe = C128000fM.xe(2131566281, C128000fM.gf(linearLayout.getContext()), linearLayout, false);
        TextView textView = (TextView) viewXe.findViewById(2131393353);
        if (textView != null) {
            textView.setText(string);
        }
        0PRu r3 = new 0PRu(viewXe, (LinearLayout) viewXe.findViewById(2131393352));
        ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            layoutParams = new LinearLayout.LayoutParams(-1, -2);
        }
        if (z) {
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(28));
        }
        this.LLJJIJIL.addView(viewXe, layoutParams);
        return r3;
    }

    public final List<View> LIZJ(int i, 0zf3 r8) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            View viewLIZIZ = this.LLJJJ.LIZIZ(r8);
            031r r1 = viewLIZIZ.findViewById(2131393350);
            if (r1 != null) {
                r1.setRadius(05Bb.LIZJ(04BV.LIZIZ(20)));
                r1.setLoading(true);
            }
            viewLIZIZ.setClickable(false);
            arrayList.add(viewLIZIZ);
        }
        return arrayList;
    }

    public final Function2<0wcY, List<0wcY>, Unit> getOnComponentSelected() {
        return this.LLJJIJI;
    }

    public final Function1<0wcX, Unit> getOnMemeSelected() {
        return this.LL;
    }

    public final Function1<0wcb, Unit> getOnTemplateSelected() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (!C1I48.LJIIIIZZ) {
            for (Object obj : 0304.LJIIJJI(new String[]{"memes", "components", "templates"})) {
                Map<String, String> map = C1I48.LJII;
                if (!map.containsKey(obj)) {
                    map.put(obj, "cancelled");
                }
            }
            C1I48.LIZIZ(true);
        }
        super.onDetachedFromWindow();
    }

    public final void setOnComponentSelected(Function2<? super 0wcY, ? super List<0wcY>, Unit> function2) {
        this.LLJJIJI = function2;
    }

    public final void setOnMemeSelected(Function1<? super 0wcX, Unit> function1) {
        this.LL = function1;
    }

    public final void setOnTemplateSelected(Function1<? super 0wcb, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }
}
