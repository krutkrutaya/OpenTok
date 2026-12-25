package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import java.util.List;

/* renamed from: X.09sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C410309sX extends RoundedFrameLayout {
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C410309sX(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C410309sX(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        FrameLayout.inflate(getContext(), 2131564099, this);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C442409xi(this));
        this.LLJJIJIL = 02zF.LIZJ(new C442509xj(this));
        this.LLJJJ = 02zF.LIZJ(new C443109xp(this));
        this.LLJJJIL = 02zF.LIZJ(new C443309xr(this));
    }

    public final void LIZIZ(List<? extends 0961> list) {
        int size = list.size();
        if (size == 0) {
            C421809uO.LIZ(getImageView1());
            C421809uO.LIZ(getImageView2());
            C421809uO.LIZ(getImageView3());
            C421809uO.LIZ(getImageView4());
            return;
        }
        if (size == 1) {
            C421809uO.LIZJ(getImageView1());
            C421809uO.LIZ(getImageView2());
            C421809uO.LIZ(getImageView3());
            C421809uO.LIZ(getImageView4());
            getImageView1().setPortionCode(null);
            0961 r1 = (0961) ListProtector.get(list, 0);
            r1.LJJIFFI(getImageView1());
            r1.LJIIJJI();
            return;
        }
        if (size == 2) {
            C421809uO.LIZJ(getImageView1());
            C421809uO.LIZJ(getImageView2());
            C421809uO.LIZ(getImageView3());
            C421809uO.LIZ(getImageView4());
            getImageView1().setPortionCode(0NVg.HALF_START);
            getImageView2().setPortionCode(0NVg.HALF_END);
            0961 r12 = (0961) ListProtector.get(list, 0);
            r12.LJJIFFI(getImageView1());
            r12.LJIIJJI();
            0961 r13 = (0961) ListProtector.get(list, 1);
            r13.LJJIFFI(getImageView2());
            r13.LJIIJJI();
            return;
        }
        if (size == 3) {
            C421809uO.LIZJ(getImageView1());
            C421809uO.LIZJ(getImageView2());
            C421809uO.LIZJ(getImageView3());
            C421809uO.LIZ(getImageView4());
            getImageView1().setPortionCode(0NVg.HALF_START);
            getImageView2().setPortionCode(0NVg.QUARTER_TOP_END);
            getImageView3().setPortionCode(0NVg.QUARTER_BOTTOM_END);
            0961 r14 = (0961) ListProtector.get(list, 0);
            r14.LJJIFFI(getImageView1());
            r14.LJIIJJI();
            0961 r15 = (0961) ListProtector.get(list, 1);
            r15.LJJIFFI(getImageView2());
            r15.LJIIJJI();
            0961 r16 = (0961) ListProtector.get(list, 2);
            r16.LJJIFFI(getImageView3());
            r16.LJIIJJI();
            return;
        }
        C421809uO.LIZJ(getImageView1());
        C421809uO.LIZJ(getImageView2());
        C421809uO.LIZJ(getImageView3());
        C421809uO.LIZJ(getImageView4());
        getImageView1().setPortionCode(0NVg.QUARTER_TOP_START);
        getImageView2().setPortionCode(0NVg.QUARTER_TOP_END);
        getImageView3().setPortionCode(0NVg.QUARTER_BOTTOM_START);
        getImageView4().setPortionCode(0NVg.QUARTER_BOTTOM_END);
        0961 r17 = (0961) ListProtector.get(list, 0);
        r17.LJJIFFI(getImageView1());
        r17.LJIIJJI();
        0961 r18 = (0961) ListProtector.get(list, 1);
        r18.LJJIFFI(getImageView2());
        r18.LJIIJJI();
        0961 r19 = (0961) ListProtector.get(list, 2);
        r19.LJJIFFI(getImageView3());
        r19.LJIIJJI();
        0961 r110 = (0961) ListProtector.get(list, 3);
        r110.LJJIFFI(getImageView4());
        r110.LJIIJJI();
    }

    public final C440009xK getImageView1() {
        return (C440009xK) this.LLJJIJIIJIL.getValue();
    }

    public final C440009xK getImageView2() {
        return (C440009xK) this.LLJJIJIL.getValue();
    }

    public final C440009xK getImageView3() {
        return (C440009xK) this.LLJJJ.getValue();
    }

    public final C440009xK getImageView4() {
        return (C440009xK) this.LLJJJIL.getValue();
    }
}
