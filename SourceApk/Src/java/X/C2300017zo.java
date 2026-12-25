package X;

import Y.ARunnableS19S0201000_30_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2.SeaPdpUserRightStyle4RichTextVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2.SeaPdpUserRightStyle4TagVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2.SeaPdpUserRightStyle4VO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.17zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2300017zo extends 034j {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public final int LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final RecyclerView LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public Function1<? super String, Unit> LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2300017zo(Context context) {
        Integer numValueOf;
        super(context, (AttributeSet) null, 0);
        try {
            numValueOf = Integer.valueOf(getResources().getDimensionPixelSize(2131296800));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        int iIntValue = num != null ? num.intValue() : LLJJLIIIJLLLLLLLZ;
        this.LLJJIJIIJIL = iIntValue;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(2131396902);
        int i = LLJLIL;
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(i, i));
        tuxIconView.setIconRes(2130774900);
        tuxIconView.setTintColorRes(2131099838);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131398171);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(LLJLILLLLZIIL);
        layoutParams.setMarginEnd(LLJLL);
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(2);
        tuxTextView.setTextColorRes(2131099838);
        tuxTextView.setTuxFont(61);
        this.LLJJIJIL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setId(2131398170);
        00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setTuxFont(71);
        00fM.LLLLLZIL(tuxTextView2, 8);
        this.LLJJJ = tuxTextView2;
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setId(2131396901);
        int i2 = LLJLLIL;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i2, i2);
        int i3 = LLJLLL;
        layoutParams2.topMargin = i3;
        layoutParams2.bottomMargin = i3;
        00fM.P6(tuxIconView2, layoutParams2);
        tuxIconView2.setIconRes(2130772960);
        tuxIconView2.setTintColorRes(2131100666);
        this.LLJJJIL = tuxIconView2;
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setId(View.generateViewId());
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = LLJZ;
        00fM.p6(recyclerView, layoutParams3);
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setOverScrollMode(2);
        recyclerView.setHorizontalScrollBarEnabled(false);
        recyclerView.setHorizontalFadingEdgeEnabled(true);
        recyclerView.setFadingEdgeLength(LLJZIJLIL);
        this.LLJJJJ = recyclerView;
        ViewGroup.LayoutParams layoutParams4 = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams4);
        setOrientation(1);
        int i4 = LLJL;
        setPaddingRelative(iIntValue, i4, iIntValue, i4);
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(tuxIconView);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(tuxTextView2);
        linearLayout.addView(tuxIconView2);
        addView(linearLayout);
        addView(recyclerView);
        C2299317zh c2299317zh = C2299317zh.LIZ;
        final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 809);
        final AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 474);
        c2299317zh.getClass();
        recyclerView.setLayoutManager(new GridLayoutManager(2, 0, recyclerView.getContext(), false));
        recyclerView.setAdapter(new C2299217zg(awS520S0100000_30_I1));
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.addItemDecoration(new 00IC() { // from class: X.17zi
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r7) {
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                rect.left = childAdapterPosition < 2 ? C2299317zh.LIZJ : C2299317zh.LIZLLL;
                rect.right = 0;
                if (childAdapterPosition % 2 == 0) {
                    int i5 = C2299317zh.LJ;
                    rect.top = i5;
                    rect.bottom = i5 / 2;
                } else {
                    int i6 = C2299317zh.LJ;
                    rect.top = i6 / 2;
                    rect.bottom = i6;
                }
            }
        });
        final Context context2 = recyclerView.getContext();
        recyclerView.addOnItemTouchListener(new 00IF(context2, awS520S0100000_30_I1) { // from class: X.17zn
            public final Function0<Unit> LL;
            public final int LLJJIJI;
            public float LLJJIJIIJIL;
            public float LLJJIJIL;
            public View LLJJJ;

            {
                this.LL = awS520S0100000_30_I1;
                this.LLJJIJI = ViewConfiguration.get(context2).getScaledTouchSlop();
            }

            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView2, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    this.LLJJIJIIJIL = motionEvent.getX();
                    this.LLJJIJIL = motionEvent.getY();
                    this.LLJJJ = recyclerView2.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
                    return false;
                }
                if (actionMasked == 1) {
                    boolean z = Math.abs(motionEvent.getX() - this.LLJJIJIIJIL) < ((float) this.LLJJIJI) && Math.abs(motionEvent.getY() - this.LLJJIJIL) < ((float) this.LLJJIJI);
                    boolean z2 = this.LLJJJ == null;
                    this.LLJJJ = null;
                    if (z && z2) {
                        this.LL.invoke();
                        return true;
                    }
                } else if (actionMasked == 3) {
                    this.LLJJJ = null;
                }
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView2, MotionEvent motionEvent) {
            }
        });
        recyclerView.addOnScrollListener(new 00IG(awS551S0100000_30_I1) { // from class: X.17zm
            public final Function1<String, Unit> LL;
            public int LLJJIJI = -1;
            public int LLJJIJIIJIL;

            {
                this.LL = awS551S0100000_30_I1;
            }

            public final void LJJIIZI(RecyclerView recyclerView2, int i5) {
                RecyclerView.LayoutManager layoutManager = recyclerView2.getLayoutManager();
                if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null) {
                    return;
                }
                boolean z = false;
                View childAt = recyclerView2.getChildAt(0);
                if (childAt == null) {
                    return;
                }
                if (i5 != 0) {
                    if (i5 == 1) {
                        this.LLJJIJI = recyclerView2.getChildAdapterPosition(childAt);
                        this.LLJJIJIIJIL = Math.abs(layoutManager.getDecoratedLeft(childAt));
                        return;
                    }
                    return;
                }
                if (this.LLJJIJI == -1) {
                    return;
                }
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(childAt);
                int iAbs = Math.abs(layoutManager.getDecoratedLeft(childAt));
                int i6 = this.LLJJIJI;
                boolean z2 = childAdapterPosition > i6 || (childAdapterPosition == i6 && iAbs > this.LLJJIJIIJIL);
                if (childAdapterPosition < i6 || (childAdapterPosition == i6 && iAbs < this.LLJJIJIIJIL)) {
                    z = true;
                }
                if (z2) {
                    this.LL.invoke("right");
                } else if (z) {
                    this.LL.invoke("left");
                }
                this.LLJJIJI = -1;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(GodaV2Style godaV2Style) {
        ArrayList arrayList;
        super.LJJIJ(godaV2Style);
        if (godaV2Style == null || (arrayList = godaV2Style.padding) == null || arrayList.isEmpty()) {
            int i = this.LLJJIJIIJIL;
            int i2 = LLJL;
            setPaddingRelative(i, i2, i, i2);
        }
    }

    public final void setGlideListener(Function1<? super String, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final void setModuleClickListener(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setUserRight(SeaPdpUserRightStyle4VO seaPdpUserRightStyle4VO) {
        ArrayList arrayList;
        01aj r1;
        this.LLJJIJIL.setText(seaPdpUserRightStyle4VO.title);
        int i = this.LLJJL + 1;
        this.LLJJL = i;
        SeaPdpUserRightStyle4RichTextVO seaPdpUserRightStyle4RichTextVO = seaPdpUserRightStyle4VO.arrowText;
        ECRichText eCRichText = seaPdpUserRightStyle4RichTextVO != null ? seaPdpUserRightStyle4RichTextVO.richText : null;
        boolean z = !c0.LJJJJJ(0k3p.LIZ(eCRichText));
        if (z) {
            0k3X.LIZJ(this.LLJJJ, eCRichText, "sea_pdp_richtext_end_arrow_content", (038Y) null);
        } else {
            this.LLJJJ.setText(null);
        }
        this.LLJJJ.setMaxLines(1);
        this.LLJJJ.setEllipsize(null);
        00fM.LLLLLZIL(this.LLJJJ, z ? 0 : 8);
        00fM.LLLLLLL(this.LLJJJIL, 0);
        this.LLJJIJIL.setMaxLines(z ? 1 : 2);
        if (z) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            019e.LIZ(tuxTextView, new ARunnableS19S0201000_30_I1(i, tuxTextView, this, 7));
        }
        C2299317zh c2299317zh = C2299317zh.LIZ;
        RecyclerView recyclerView = this.LLJJJJ;
        List list = seaPdpUserRightStyle4VO.rights;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((SeaPdpUserRightStyle4TagVO) it2.next()).name;
                if (str != null && (!c0.LJJJJJ(str))) {
                    arrayList.add(str);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        c2299317zh.getClass();
        01aj adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C2299217zg) || (r1 = adapter) == null) {
            return;
        }
        r1.LLJLLIL(arrayList);
    }
}
