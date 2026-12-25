package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS60S0100000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1NfV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfV extends ConstraintLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public Function1<? super 1EZv, Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public final GridLayoutManager LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1NfV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(2, 0, context, false);
        this.LLJJJIL = gridLayoutManager;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(View.generateViewId());
        00fM.J6(smartImageView, new 00DJ(08X8.LIZIZ(16), 08X8.LIZIZ(16)));
        this.LL = smartImageView;
        addView(smartImageView);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(View.generateViewId());
        00fM.P6(tuxIconView, new 00DJ(08X8.LIZIZ(12), 08X8.LIZIZ(12)));
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setTintColorRes(2131100666);
        addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        tuxTextView.setGravity(8388611);
        tuxTextView.setMaxLines(1);
        00fM.U6(tuxTextView, new 00DJ(0, -2));
        this.LLJJIJI = tuxTextView;
        addView(tuxTextView);
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setId(View.generateViewId());
        00fM.p6(recyclerView, new 00DJ(0, -2));
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.addItemDecoration(new 0fjt());
        recyclerView.addOnItemTouchListener(new 0oa3(context, new AwS528S0100000_38_I1(this, 1164)));
        recyclerView.addOnScrollListener(new 1G3f(this));
        recyclerView.setFadingEdgeLength(08X8.LIZIZ(16));
        recyclerView.setHorizontalFadingEdgeEnabled(true);
        this.LLJJIJIIJIL = recyclerView;
        addView(recyclerView);
        00DY r15 = new 00DY();
        r15.LJII(this);
        r15.LJIIIZ(smartImageView.getId(), 6, 0, 6, 08X8.LIZIZ(16));
        r15.LJIIIZ(smartImageView.getId(), 3, 0, 3, 08X8.LIZIZ(12));
        r15.LJIIIIZZ(tuxIconView.getId(), 3, smartImageView.getId(), 3);
        r15.LJIIIZ(tuxIconView.getId(), 7, 0, 7, 08X8.LIZIZ(16));
        r15.LJIIIIZZ(tuxIconView.getId(), 4, smartImageView.getId(), 4);
        r15.LJIIIZ(tuxTextView.getId(), 6, smartImageView.getId(), 7, 08X8.LIZIZ(8));
        r15.LJIIIIZZ(tuxTextView.getId(), 3, smartImageView.getId(), 3);
        r15.LJIIIZ(tuxTextView.getId(), 7, tuxIconView.getId(), 6, 08X8.LIZIZ(8));
        r15.LJIIIIZZ(tuxTextView.getId(), 4, smartImageView.getId(), 4);
        r15.LJIIIZ(recyclerView.getId(), 6, 0, 6, 08X8.LIZIZ(16));
        r15.LJIIIZ(recyclerView.getId(), 3, smartImageView.getId(), 4, 08X8.LIZIZ(8));
        r15.LJIIIZ(recyclerView.getId(), 7, 0, 7, 08X8.LIZIZ(16));
        r15.LJIIIZ(recyclerView.getId(), 4, 0, 4, 08X8.LIZIZ(12));
        r15.LIZIZ(this);
        00fM.L7(new AjS60S0100000_38_I1(this, 24), this);
    }

    private final void setUserRightRowCount(int i) {
        this.LLJJJIL.LJIJ(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setUserRight(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3.SeaProductSelectUserRightVOV3 r6) {
        /*
            r5 = this;
            X.0kC7 r2 = X.0kC7.LIZ
            com.bytedance.lighten.loader.SmartImageView r1 = r5.LL
            r3 = 0
            if (r6 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r0 = r6.icon
        L9:
            r2.getClass()
            X.0kC7.LIZ(r1, r0)
            if (r6 == 0) goto L46
            com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText r0 = r6.titleContent
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r2 = r0.richText
            if (r2 == 0) goto L46
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJJIJI
            java.lang.String r0 = "sea_pdp_user_right_v3_title"
            X.0k3X.LIZJ(r1, r2, r0, r3)
        L20:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText> r4 = r6.tagsList
            if (r4 == 0) goto L4e
            androidx.recyclerview.widget.RecyclerView r3 = r5.LLJJIJIIJIL
            X.0kEH r2 = new X.0kEH
            kotlin.jvm.internal.AwS590S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS590S0100000_38_I1
            r0 = 54
            r1.<init>(r5, r0)
            r2.<init>(r4, r1)
            r3.setAdapter(r2)
        L35:
            java.lang.Integer r0 = r6.tagRowNum
            if (r0 == 0) goto L56
            int r1 = r0.intValue()
        L3d:
            r0 = 1
            int r0 = java.lang.Math.max(r0, r1)
            r5.setUserRightRowCount(r0)
            return
        L46:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLJJIJI
            r0.setText(r3)
            if (r6 == 0) goto L4e
            goto L20
        L4e:
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJIJIIJIL
            r0.setAdapter(r3)
            if (r6 == 0) goto L56
            goto L35
        L56:
            r1 = 2
            goto L3d
        L58:
            r0 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NfV.setUserRight(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3.SeaProductSelectUserRightVOV3):void");
    }

    public final void setUserRightModuleClickListener$ecommerce_transaction_release(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setUserRightSlideListener$ecommerce_transaction_release(Function1<? super 1EZv, Unit> function1) {
        this.LLJJIJIL = function1;
    }
}
