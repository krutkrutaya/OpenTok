package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentShowExposureController;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1m6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359551m6o extends LinearLayout implements ICommerceAgentShowExposureController {
    public final Integer LL;
    public final String LLJJIJI;
    public HorizontalScrollView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public final Function2<? super String, ? super Integer, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<C359771m7k> LLJJJJLIIL;

    public C359551m6o(Context context, Function2 function2, Function0 function0, Integer num, String str) {
        Drawable drawable;
        Drawable drawableMutate;
        View view;
        super(context, null, 0);
        this.LL = num;
        this.LLJJIJI = str;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = new ArrayList();
        setOrientation(1);
        View viewXe = 00fM.xe(1644429324, 00fM.gf(getContext()), this, true);
        this.LLJJIJIIJIL = (HorizontalScrollView) viewXe.findViewById(1644363782);
        this.LLJJIJIL = (LinearLayout) viewXe.findViewById(1644363781);
        this.LLJJJ = viewXe.findViewById(1644363827);
        View viewFindViewById = viewXe.findViewById(1644363780);
        View viewFindViewById2 = viewXe.findViewById(1644363779);
        if (1R3E.LIZIZ(num)) {
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100627, getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100605, getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -7829368;
            Object parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
            View view2 = parent instanceof View ? (View) parent : null;
            setBackgroundColor(iIntValue);
            if (view2 != null) {
                view2.setBackgroundColor(iIntValue);
            }
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(iIntValue2);
            }
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
            HorizontalScrollView horizontalScrollView = this.LLJJIJIIJIL;
            if (horizontalScrollView != null) {
                horizontalScrollView.setBackgroundColor(iIntValue);
            }
            HorizontalScrollView horizontalScrollView2 = this.LLJJIJIIJIL;
            if (horizontalScrollView2 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(9));
                HorizontalScrollView horizontalScrollView3 = this.LLJJIJIIJIL;
                horizontalScrollView2.setPaddingRelative(iLIZJ2, iLIZJ3, horizontalScrollView3 != null ? horizontalScrollView3.getPaddingEnd() : 0, 05Bb.LIZJ(04BV.LIZIZ(10)));
            }
            LinearLayout linearLayout = this.LLJJIJIL;
            Object parent2 = linearLayout != null ? linearLayout.getParent() : null;
            if ((parent2 instanceof View) && (view = (View) parent2) != null) {
                view.setBackgroundColor(iIntValue);
            }
            LinearLayout linearLayout2 = this.LLJJIJIL;
            if (linearLayout2 != null) {
                linearLayout2.setBackgroundColor(iIntValue);
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJJ;
            if (tuxIconView2 != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 1R3A.LIZ().agentBarCloseEnable ? 2130775331 : 2130772968;
                r1.LIZIZ = iLIZJ;
                r1.LIZJ = iLIZJ;
                tuxIconView2.setTuxIcon(r1);
            }
            TuxIconView tuxIconView3 = this.LLJJJ;
            if (tuxIconView3 != null && getContext() != null && (drawable = tuxIconView3.getDrawable()) != null && (drawableMutate = drawable.mutate()) != null) {
                Integer numValueOf = Integer.valueOf(drawableMutate.getIntrinsicWidth());
                numValueOf = numValueOf.intValue() <= 0 ? null : numValueOf;
                int iIntValue3 = numValueOf != null ? numValueOf.intValue() : 100;
                Integer numValueOf2 = Integer.valueOf(drawableMutate.getIntrinsicHeight());
                int iIntValue4 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 100;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue3, iIntValue4, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawableMutate.setBounds(0, 0, iIntValue3, iIntValue4);
                drawableMutate.draw(canvas);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue3, iIntValue4, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                float f = iIntValue3;
                float f2 = iIntValue4;
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, f, f2, ColorProtector.parseColor("#A180FF"), ColorProtector.parseColor("#D167FB"), Shader.TileMode.CLAMP);
                Paint paint = new Paint();
                paint.setShader(linearGradient);
                canvas2.drawRect(0.0f, 0.0f, f, f2, paint);
                Paint paint2 = new Paint();
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.0f, paint2);
                tuxIconView3.setImageDrawable(new BitmapDrawable(tuxIconView3.getContext().getResources(), bitmapCreateBitmap));
            }
            TuxIconView tuxIconView4 = this.LLJJJ;
            if (tuxIconView4 != null) {
                00fM.j9(tuxIconView4, new View.OnClickListener() { // from class: X.1m3E
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        if (1R3A.LIZ().agentBarCloseEnable) {
                            this.LL.LLJJJJ.invoke();
                        } else {
                            this.LL.LLJJJIL.invoke((Object) null, -1);
                        }
                    }
                });
            }
        }
        this.LLJJJIL = function2;
        this.LLJJJJ = function0;
    }

    private final LinearLayout.LayoutParams getMarinEnd12LayoutParams() {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        return layoutParams;
    }

    public final List<C359771m7k> getBottomBars() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        HorizontalScrollView horizontalScrollView;
        super.onWindowFocusChanged(z);
        if (!this.LLJJJJJIL || (horizontalScrollView = this.LLJJIJIIJIL) == null) {
            return;
        }
        List<C359771m7k> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (true ^ ((C1m1Y) next).LLJJJ) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                AbstractC359541m6n abstractC359541m6n = (AbstractC359541m6n) it3.next();
                if (abstractC359541m6n.isAttachedToWindow() && horizontalScrollView.isAttachedToWindow() && abstractC359541m6n.getWidth() > 0 && abstractC359541m6n.getHeight() > 0 && horizontalScrollView.getWidth() > 0 && horizontalScrollView.getHeight() > 0 && horizontalScrollView.getVisibility() == 0) {
                    int[] iArr = new int[2];
                    abstractC359541m6n.getLocationOnScreen(iArr);
                    int i = iArr[0];
                    Rect rect = new Rect(i, iArr[1], abstractC359541m6n.getWidth() + i, iArr[1] + abstractC359541m6n.getHeight());
                    Rect rect2 = new Rect();
                    horizontalScrollView.getGlobalVisibleRect(rect2);
                    Rect rect3 = new Rect();
                    abstractC359541m6n.getGlobalVisibleRect(rect3);
                    boolean z2 = rect3.width() == abstractC359541m6n.getWidth() && rect3.height() == abstractC359541m6n.getHeight();
                    boolean z3 = rect.left >= rect2.left && rect.right <= rect2.right && rect.top >= rect2.top && rect.bottom <= rect2.bottom;
                    if (z2 && z3) {
                        abstractC359541m6n.LLJJJ = true;
                        abstractC359541m6n.LIZIZ(true);
                    }
                }
            }
        }
    }

    public final void setupDefaultActions(List<CommerceAgentActionBarItem> list) {
        Integer numValueOf;
        LinearLayout linearLayout;
        CommerceAgentHint commerceAgentHint;
        Integer num;
        Integer numValueOf2;
        LinearLayout linearLayout2;
        LinearLayout linearLayout3 = this.LLJJIJIL;
        if (linearLayout3 != null && (numValueOf2 = Integer.valueOf(linearLayout3.getChildCount())) != null && numValueOf2.intValue() > 0 && (linearLayout2 = this.LLJJIJIL) != null) {
            00fM.LJJJJI(linearLayout2);
        }
        ((ArrayList) this.LLJJJJLIIL).clear();
        C1m4L.LIZ.clear();
        C1m4L.LIZIZ.clear();
        List<CommerceAgentActionBarItem> list2 = list == null ? 03FD.INSTANCE : list;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            CommerceAgentHint commerceAgentHint2 = ((CommerceAgentActionBarItem) it2.next()).hint;
            if (commerceAgentHint2 != null) {
                arrayList.add(commerceAgentHint2);
            }
        }
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CommerceAgentActionBarItem commerceAgentActionBarItem = (CommerceAgentActionBarItem) obj;
                C359771m7k c359771m7k = new C359771m7k(getContext());
                long j = commerceAgentActionBarItem.id;
                String strValueOf = String.valueOf(commerceAgentActionBarItem.name);
                String str = commerceAgentActionBarItem.enterHint;
                String str2 = commerceAgentActionBarItem.exitHint;
                String str3 = commerceAgentActionBarItem.name;
                String strValueOf2 = String.valueOf(i);
                CommerceAgentHint commerceAgentHint3 = commerceAgentActionBarItem.hint;
                Integer num2 = this.LL;
                c359771m7k.setRenderData(new C1m33(j, strValueOf, strValueOf2, str, str2, str3, commerceAgentHint3, arrayList, num2, (1R3E.LIZIZ(num2) || (commerceAgentHint = commerceAgentActionBarItem.hint) == null || (num = commerceAgentHint.type) == null || num.intValue() != 2) ? C1m3B.DEFAULT : C1m3B.SEND_MESSAGE, "iab_bar", null, this.LLJJIJI, 6144));
                c359771m7k.setOnClickListener(new C1m9X(this, commerceAgentActionBarItem, i));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Bottom ");
                sbLIZ.append(commerceAgentActionBarItem.name);
                c359771m7k.setViewTag(02y4.LIZIZ(sbLIZ));
                ((ArrayList) this.LLJJJJLIIL).add(c359771m7k);
                i = i2;
            }
        }
        LinearLayout linearLayout4 = this.LLJJIJIL;
        if (linearLayout4 != null && (numValueOf = Integer.valueOf(linearLayout4.getChildCount())) != null && numValueOf.intValue() > 0 && (linearLayout = this.LLJJIJIL) != null) {
            00fM.LJJJJI(linearLayout);
        }
        if (!(!((ArrayList) this.LLJJJJLIIL).isEmpty())) {
            HorizontalScrollView horizontalScrollView = this.LLJJIJIIJIL;
            if (horizontalScrollView != null) {
                00fM.LLIIIL(horizontalScrollView, 8);
                return;
            }
            return;
        }
        Iterator it3 = ((ArrayList) this.LLJJJJLIIL).iterator();
        int i3 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            if (i3 == ((ArrayList) this.LLJJJJLIIL).size() - 1) {
                LinearLayout linearLayout5 = this.LLJJIJIL;
                if (linearLayout5 != null) {
                    linearLayout5.addView(view, getMarinEnd12LayoutParams());
                }
            } else {
                LinearLayout linearLayout6 = this.LLJJIJIL;
                if (linearLayout6 != null) {
                    linearLayout6.addView(view);
                }
            }
            i3 = i4;
        }
    }

    public final void startShowExposureDetection() {
        this.LLJJJJJIL = true;
        Iterator it2 = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
        while (it2.hasNext()) {
            ((AbstractC359541m6n) it2.next()).LJ();
        }
    }

    public final void stopShowExposureDetection() {
        this.LLJJJJJIL = false;
        for (AbstractC359541m6n abstractC359541m6n : 03SI.LLIIL(this.LLJJJJLIIL)) {
            abstractC359541m6n.LLJJJJ = false;
            abstractC359541m6n.LIZ();
        }
    }
}
