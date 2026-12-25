package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.0lQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85490lQi extends ConstraintLayout {
    public Function0<Unit> LL;
    public Function2<? super SkylightCommonItem, ? super Integer, Unit> LLJJIJI;
    public Function2<? super SkylightCommonItem, ? super Integer, Unit> LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final C0lS3 LLJJJJJIL;
    public C0lQX LLJJJJLIIL;
    public Context LLJJL;
    public List<SkylightCommonItem> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C02zD LLJLIL;
    public int LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C85490lQi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C0lS3 c0lS3 = new C0lS3(new AwS573S0100000_21_I1(this, 218), new AwS573S0100000_21_I1(this, 219));
        this.LLJJJJJIL = c0lS3;
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = C03FD.INSTANCE;
        this.LLJLIL = AFwS150S0000000_21_I1.get$arr$(484);
        this.LLJLILLLLZIIL = 3;
        00fM.xe(2131561311, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131370970);
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJ = findViewById(2131370971);
        this.LLJJJIL = (TuxTextView) findViewById(2131370973);
        this.LLJJJJ = findViewById(2131370969);
        RecyclerView recyclerViewFindViewById = findViewById(2131370972);
        setBackgroundResource(2130971115);
        setClipToOutline(true);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
        recyclerViewFindViewById.setAdapter(c0lS3);
        recyclerViewFindViewById.addItemDecoration(new 00IC() { // from class: X.0lKA
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                00I3 adapter = recyclerView.getAdapter();
                if (childAdapterPosition == (adapter != null ? adapter.getItemCount() : 0) - 1) {
                    return;
                }
                if (recyclerView.getLayoutDirection() == 1) {
                    rect.left = 05Bb.LIZJ(04BV.LIZIZ(6));
                } else {
                    rect.right = 05Bb.LIZJ(04BV.LIZIZ(6));
                }
            }
        });
        00fM.L7(new C0lWP() { // from class: X.0lQk
            {
                super(500L);
            }

            @Override // X.C0lWP
            public final void LIZ(View view) {
                Function0<Unit> onHeaderTap;
                if (view == null || (onHeaderTap = this.LLJJIJIL.getOnHeaderTap()) == null) {
                    return;
                }
                onHeaderTap.invoke();
            }
        }, viewFindViewById);
    }

    public final void K(C0lQX c0lQX) {
        TuxIconView tuxIconView = this.LLJJJ;
        05Dm r2 = new 05Dm();
        r2.LIZ = c0lQX.getIconRawRes();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZLLL = 04Ct.LIZJ(c0lQX.getIconTintAttrRes(), this.LLJJL);
        tuxIconView.setTuxIcon(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(C0lQX c0lQX, List<SkylightCommonItem> list, boolean z, Function0<String> function0) {
        this.LLJJJJLIIL = c0lQX;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = z;
        this.LLJLIL = new AwS393S0200000_21_I1((Function0) function0, (Function0<String>) c0lQX, (C0lQX) 63);
        this.LLJJJIL.setText(c0lQX.displayTitle(getContext()));
        K(c0lQX);
        O();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.02zD, kotlin.jvm.functions.Function0<java.lang.String>] */
    public final void O() {
        C0lS3 c0lS3 = this.LLJJJJJIL;
        List listLLI = C03SI.LLI(this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL);
        boolean z = this.LLJL;
        ?? r1 = this.LLJLIL;
        ((ArrayList) c0lS3.LLJJIJIIJIL).clear();
        ((ArrayList) c0lS3.LLJJIJIIJIL).addAll(listLLI);
        c0lS3.LLJJJJ = z;
        c0lS3.LLJJJJJIL = r1;
        c0lS3.notifyDataSetChanged();
    }

    public final Function0<Unit> getOnHeaderTap() {
        return this.LL;
    }

    public final Function2<SkylightCommonItem, Integer, Unit> getOnItemExposed() {
        return this.LLJJIJIIJIL;
    }

    public final Function2<SkylightCommonItem, Integer, Unit> getOnItemTap() {
        return this.LLJJIJI;
    }

    public final void setOnHeaderTap(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnItemExposed(Function2<? super SkylightCommonItem, ? super Integer, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    public final void setOnItemTap(Function2<? super SkylightCommonItem, ? super Integer, Unit> function2) {
        this.LLJJIJI = function2;
    }
}
