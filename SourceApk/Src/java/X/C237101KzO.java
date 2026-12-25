package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237101KzO extends ConstraintLayout {
    public final C0043030i LL;
    public final ConstraintLayout LLJJIJI;
    public final AnonymousClass0354 LLJJIJIIJIL;
    public final AnonymousClass0354 LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;

    public C237101KzO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C237101KzO(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(73));
        this.LLJJJIL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(72));
        00fM.xe(2131569313, 00fM.gf(context), this, true);
        this.LL = (C0043030i) findViewById(2131364530);
        this.LLJJIJI = findViewById(2131364482);
        findViewById(2131364525);
        this.LLJJIJIIJIL = (AnonymousClass0354) findViewById(2131364502);
        this.LLJJIJIL = (AnonymousClass0354) findViewById(2131364501);
    }

    public final int K(String str) {
        try {
            if (str.length() > 0 && str.charAt(0) == '#') {
                str = str.substring(0, 7);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        return ColorProtector.parseColor(str);
    }

    public final 0IuB getBgLoader() {
        return (0IuB) this.LLJJJIL.getValue();
    }

    public final 0IuB getImageLoader() {
        return (0IuB) this.LLJJJ.getValue();
    }
}
