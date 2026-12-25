package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tako.otherpage.image.style.TakoImageStyleItemCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243281AOc extends FrameLayout {
    public final 032S LL;
    public List<10q9> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    public C243281AOc(Context context) {
        super(context, null, 0);
        FrameLayout.inflate(context, 2131566938, this);
        TuxNavBar tuxNavBarFindViewById = findViewById(2131395675);
        0BWm r6 = new 0BWm();
        0K7L r2 = new 0K7L();
        r2.LIZJ = context.getString(2131829308);
        r2.LIZLLL = 0KGJ.SECONDARY;
        r2.LIZ(new AwS522S0100000_32_I1(this, 1467));
        r6.LJ(new C0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = context.getString(2131853831);
        r6.LIZJ = r1;
        0K7L r22 = new 0K7L();
        r22.LIZJ = context.getString(2131834491);
        r22.LIZLLL = 0KGJ.PRIMARY;
        r22.LIZ(new AwS522S0100000_32_I1(this, 1468));
        r6.LIZIZ(new C0FJZ[]{r22});
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        r6.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxNavBarFindViewById.setNavActions(r6);
        032S r23 = findViewById(2131395674);
        09MM r0 = new 09MM();
        r0.LJIIZILJ = true;
        r23.setListConfig(r0);
        C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(16)), r23);
        C0E4T.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(16)), r23);
        C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(8)), r23);
        C0E4T.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(8)), r23);
        r23.setOverScrollMode(2);
        r23.setLayoutManager(new GridLayoutManager(context, 3));
        r23.LJIL(new Class[]{TakoImageStyleItemCell.class});
        r23.setAnimation(null);
        r23.setItemAnimator((00IB) null);
        r23.addItemDecoration(new 0dNv(context, 11));
        this.LL = r23;
    }

    public final Function0<Unit> getOnCancelClick() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnDoneClick() {
        return this.LLJJIJIL;
    }

    public final List<10q9> getStyleData() {
        return this.LLJJIJI;
    }

    public final void setOnCancelClick(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnDoneClick(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setStyleData(List<10q9> list) {
        09MF state;
        this.LLJJIJI = list;
        032S r0 = this.LL;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILL(list, (Runnable) null);
    }
}
