package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IM9 extends StyleTabLayout {
    public final Set<Integer> LLJJJ;
    public Function1<? super Integer, Boolean> LLJJJIL;
    public Function1<? super Integer, Unit> LLJJJJ;

    public C1IM9(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1IM9(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = new LinkedHashSet();
        setOnTabClickListener(new 0xp8() { // from class: X.1IMA
            public final void LIZ(0xp7 r5) {
                int i2 = r5.LJ;
                Function1<? super Integer, Boolean> function1 = this.LIZ.LLJJJIL;
                if ((function1 == null || !((Boolean) function1.invoke(Integer.valueOf(i2))).booleanValue()) && !this.LIZ.LLJJJ.contains(Integer.valueOf(i2))) {
                    r5.LIZIZ();
                    return;
                }
                Function1<? super Integer, Unit> function12 = this.LIZ.LLJJJJ;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i2));
                }
            }
        });
    }

    public final void setInterceptPositions(Collection<Integer> collection) {
        this.LLJJJ.clear();
        this.LLJJJ.addAll(collection);
    }

    public final void setInterceptPredicate(Function1<? super Integer, Boolean> function1) {
        this.LLJJJIL = function1;
    }

    public final void setOnInterceptedListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJJ = function1;
    }
}
