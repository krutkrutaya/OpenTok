package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellBackgroundComponentAbility;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264311Qul {
    public final Context LIZ;
    public final ISlideIndicatorAbility LIZIZ;
    public final CellBackgroundComponentAbility LIZJ;
    public boolean LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public float LJIIIIZZ;
    public ICommercePhotoSlideAbility LJIIIZ;
    public InterfaceC70360Ayk LJIIJ;
    public float LJ = -1.0f;
    public final ArrayList<Integer> LJIIJJI = new ArrayList<>();
    public final ArrayList<Integer> LJIIL = new ArrayList<>();
    public final ArrayList<Integer> LJIILIIL = new ArrayList<>();
    public final ArrayList<Integer> LJIILJJIL = new ArrayList<>();
    public final HashMap<Integer, C264331Qun> LJIILL = new HashMap<>();
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 15));

    public C264311Qul(Context context, ISlideIndicatorAbility iSlideIndicatorAbility, CellBackgroundComponentAbility cellBackgroundComponentAbility) {
        this.LIZ = context;
        this.LIZIZ = iSlideIndicatorAbility;
        this.LIZJ = cellBackgroundComponentAbility;
    }

    public static int LIZIZ(float f, int i, int i2) {
        return Color.argb(255, (int) (Color.red(i) + ((Color.red(i2) - r2) * f)), (int) (Color.green(i) + ((Color.green(i2) - r2) * f)), (int) (Color.blue(i) + (f * (Color.blue(i2) - r2))));
    }

    public final C264331Qun LIZ(float f, int i) {
        int i2 = i + 1;
        return new C264331Qun(LIZIZ(f, ((Number) ListProtector.get(this.LJIILIIL, i)).intValue(), ((Number) ListProtector.get(this.LJIILIIL, i2)).intValue()), LIZIZ(f, ((Number) ListProtector.get(this.LJIILJJIL, i)).intValue(), ((Number) ListProtector.get(this.LJIILJJIL, i2)).intValue()), LIZIZ(f, ((Number) ListProtector.get(this.LJIIJJI, i)).intValue(), ((Number) ListProtector.get(this.LJIIJJI, i2)).intValue()), LIZIZ(f, ((Number) ListProtector.get(this.LJIIL, i)).intValue(), ((Number) ListProtector.get(this.LJIIL, i2)).intValue()));
    }

    public final void LIZJ(C264331Qun c264331Qun) {
        InterfaceC70360Ayk interfaceC70360Ayk = this.LJIIJ;
        if (interfaceC70360Ayk != null) {
            interfaceC70360Ayk.u8(c264331Qun.LIZJ, c264331Qun.LIZLLL);
        }
        int[] iArr = {c264331Qun.LIZ, c264331Qun.LIZIZ};
        ICommercePhotoSlideAbility iCommercePhotoSlideAbility = this.LJIIIZ;
        if (iCommercePhotoSlideAbility != null) {
            iCommercePhotoSlideAbility.OM0(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr));
        }
    }
}
